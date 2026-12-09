#!/usr/bin/env python3
"""
webtest.py — painel Amphere no navegador, SEM Flutter.

Sobe um servidor local (127.0.0.1) que serve a pagina e faz as chamadas a nuvem
Siseli por tras (sem CORS). Na primeira vez pede conta/senha; depois reutiliza
os tokens salvos em client/.amphere_token.json (renova sozinho por ~30 dias).

Uso:
    python3 client/webtest.py            # usa o cache de tokens
    python3 client/webtest.py --login    # forca novo login
Depois abra http://127.0.0.1:8777
"""

import base64
import hashlib
import hmac
import json
import os
import random
import string
import sys
import threading
import time
import webbrowser
from datetime import date, datetime, timedelta, timezone
from getpass import getpass
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer
from urllib.parse import parse_qs, urlparse

try:
    import requests
except ImportError:
    raise SystemExit("Instale: pip install requests  (ou: sudo apt install python3-requests)")

BASE = "https://solar.siseli.com/apis"
APPID = "LlYa6O4ID8"
SECRET = b"TrH94mkel4g4cvsiMMnL"
ALPHABET = string.ascii_uppercase + string.ascii_lowercase + string.digits
TIMEZONE = "America/Sao_Paulo"
HOST, PORT = "127.0.0.1", 8777

HERE = os.path.dirname(os.path.abspath(__file__))
TOKEN_FILE = os.path.join(HERE, ".amphere_token.json")
HISTORY_SAMPLE = os.path.join(HERE, "history_sample.json")

# Chaves que o proprio app usa no grafico: geracao e consumo (saida AC p/ cargas)
KEY_GEN = "generationPower"        # kW
KEY_LOAD = "acOutputActivePower"   # kW
HIST_KEYS = [KEY_GEN, KEY_LOAD]

try:
    from zoneinfo import ZoneInfo
    TZ = ZoneInfo(TIMEZONE)
except Exception:  # Windows sem tzdata: Brasil nao tem horario de verao hoje
    TZ = timezone(timedelta(hours=-3))

_s = requests.Session()
_s.headers.update({"User-Agent": "okhttp/4.9.0"})
_state = {"token": None, "refresh": None, "expires": None, "device": None}
_station_cache = {"at": 0.0, "value": None}


# --------------------------------------------------------------------------
# utilidades
# --------------------------------------------------------------------------
def md5_hex(b):
    return hashlib.md5(b).hexdigest()


def sha256_hex(b):
    return hashlib.sha256(b).hexdigest()


def nonce():
    return "".join(random.choice(ALPHABET) for _ in range(32))


def make_sign(open_headers):
    s = "&".join(f"{k}={open_headers[k]}" for k in sorted(open_headers)).encode()
    b64 = base64.b64encode(s)
    return md5_hex(hmac.new(SECRET, b64, hashlib.sha256).digest())


def _parse_dt(s):
    if not s:
        return None
    try:
        return datetime.strptime(s, "%Y-%m-%dT%H:%M:%SZ").replace(tzinfo=timezone.utc)
    except Exception:
        return None


def _now():
    return datetime.now(timezone.utc)


def iso_offset(dt):
    """2026-12-09T00:00:00-03:00 (formato que o app envia em fromTime/toTime)."""
    s = dt.strftime("%Y-%m-%dT%H:%M:%S%z")
    return s[:-2] + ":" + s[-2:]


def to_ms(v):
    """Converte epoch (s/ms) ou string ISO em epoch ms."""
    if v is None:
        return None
    if isinstance(v, (int, float)):
        return int(v if v > 1e12 else v * 1000)
    if isinstance(v, str):
        s = v.strip()
        if s.isdigit():
            return to_ms(int(s))
        try:
            dt = datetime.fromisoformat(s.replace("Z", "+00:00"))
            if dt.tzinfo is None:
                dt = dt.replace(tzinfo=TZ)
            return int(dt.timestamp() * 1000)
        except Exception:
            return None
    return None


def to_num(v):
    if isinstance(v, dict):
        v = v.get("value", v.get("valueDisplay"))
    try:
        return float(v)
    except (TypeError, ValueError):
        return None


# --------------------------------------------------------------------------
# tokens / autenticacao
# --------------------------------------------------------------------------
def save_tokens():
    try:
        with open(TOKEN_FILE, "w", encoding="utf-8") as f:
            json.dump({"token": _state["token"], "refresh": _state["refresh"],
                       "expires": _state["expires"]}, f)
    except Exception as e:
        print(f"(aviso: nao consegui salvar o token: {e})")


def load_tokens():
    try:
        with open(TOKEN_FILE, "r", encoding="utf-8") as f:
            d = json.load(f)
        _state["token"] = d.get("token")
        _state["refresh"] = d.get("refresh")
        _state["expires"] = d.get("expires")
        return _state["refresh"] is not None
    except Exception:
        return False


def _store_login_data(data):
    _state["token"] = data.get("accessToken")
    _state["refresh"] = data.get("refreshToken", _state["refresh"])
    _state["expires"] = data.get("accessTokenWillExpiredAt")
    save_tokens()


def login(account, pwd_md5):
    body = json.dumps({"account": account, "password": pwd_md5}, separators=(",", ":"))
    oh = {"IOT-Open-AppID": APPID, "IOT-Open-Nonce": nonce(),
          "IOT-Open-Body-Hash": sha256_hex(body.encode())}
    headers = {
        "Content-Type": "application/json", "Accept-Language": "en-US",
        "IOT-Time-Zone": TIMEZONE, **oh, "IOT-Open-Sign": make_sign(oh),
    }
    r = _s.post(BASE + "/login/account", data=body.encode(), headers=headers, timeout=20)
    j = r.json()
    if j.get("code") not in (0, 200):
        raise RuntimeError(j.get("localMessage") or j.get("message") or "login falhou")
    _store_login_data(j["data"])


def _auth():
    return {"Accept-Language": "en-US", "IOT-Time-Zone": TIMEZONE,
            "Content-Type": "application/json", "IOT-Token": _state["token"] or ""}


def refresh_token():
    """Renova o accessToken usando o refreshToken (sem senha)."""
    if not _state["refresh"]:
        return False
    body = json.dumps({"accessToken": _state["token"] or "",
                       "refreshToken": _state["refresh"]}, separators=(",", ":"))
    try:
        r = _s.post(BASE + "/login/refresh/access/token", headers=_auth(),
                    data=body.encode(), timeout=20)
        j = r.json()
    except Exception:
        return False
    if j.get("code") in (0, 200) and (j.get("data") or {}).get("accessToken"):
        _store_login_data(j["data"])
        return True
    return False


def _token_expired():
    exp = _parse_dt(_state["expires"])
    return exp is None or _now() >= exp


def prompt_login():
    print("\nLogin necessario (primeira vez ou refreshToken expirado).")
    account = input("Conta (email ou celular): ").strip()
    pwd_md5 = md5_hex(getpass("Senha: ").encode())
    login(account, pwd_md5)
    print("Login OK (tokens salvos).")


_auth_lock = threading.Lock()


def ensure_auth(force=False):
    """Token valido do cache -> senao renova -> senao pede senha."""
    if not force and _state["token"] and not _token_expired():
        return
    with _auth_lock:  # /data e /history chegam juntos: renova uma vez so
        if not force and _state["token"] and not _token_expired():
            return
        if refresh_token():
            return
        prompt_login()


def _is_token_err(r):
    try:
        return r.status_code == 401 or "token" in str(r.json().get("message", "")).lower()
    except Exception:
        return False


def api_get(path):
    ensure_auth()
    r = _s.get(BASE + path, headers=_auth(), timeout=20)
    if _is_token_err(r):
        ensure_auth(force=True)
        r = _s.get(BASE + path, headers=_auth(), timeout=20)
    return r.json()


def api_post(path, body):
    ensure_auth()
    data = json.dumps(body, separators=(",", ":")).encode()
    r = _s.post(BASE + path, headers=_auth(), data=data, timeout=30)
    if _is_token_err(r):
        ensure_auth(force=True)
        r = _s.post(BASE + path, headers=_auth(), data=data, timeout=30)
    return r.json()


def _items(data):
    if isinstance(data, list):
        return data
    if isinstance(data, dict):
        return data.get("list") or data.get("records") or data.get("content") or []
    return []


# --------------------------------------------------------------------------
# dados para a pagina
# --------------------------------------------------------------------------
def ensure_device():
    if _state["device"] is None:
        lst = _items(api_post("/device/list", {"page": 1, "count": 20}).get("data"))
        _state["device"] = lst[0] if lst else {}
    dev = _state["device"] or {}
    return dev, (dev.get("id") or dev.get("deviceId"))


def station_summary():
    """Energia gerada (hoje/mes/ano/total) da estacao; cache de 60 s."""
    if _station_cache["value"] is not None and time.time() - _station_cache["at"] < 60:
        return _station_cache["value"]
    lst = _items(api_post("/station/list", {"page": 1, "count": 20}).get("data"))
    st = lst[0] if lst else {}
    value = {
        "today": st.get("dailyProducedQuantity"),
        "month": st.get("monthlyProducedQuantity"),
        "year": st.get("yearlyProducedQuantity"),
        "total": st.get("totalProducedQuantity"),
        "co2": st.get("co2EmissionReduction"),
    }
    _station_cache.update(at=time.time(), value=value)
    return value


def dashboard_data():
    dev, dev_id = ensure_device()
    st = api_get(f"/remote/device/state/latest?deviceId={dev_id}")
    fields = (st.get("data") or {}).get("fields") or {}
    try:
        summary = station_summary()
    except Exception:
        summary = None
    return {
        "device": {
            "name": dev.get("name") or dev.get("dtuName") or "Inversor",
            "isOnline": dev.get("isOnline"),
        },
        "fields": fields,
        "energy": summary,
    }


def _record_time(rec):
    for k in ("time", "timestamp", "ts", "createdAt", "dataTime", "collectTime", "t"):
        if k in rec:
            return to_ms(rec[k])
    return None


def parse_history(data):
    """Aceita os formatos provaveis da resposta e devolve {chave: [(ms, valor)]}."""
    series = {k: {} for k in HIST_KEYS}

    def add(key, t, v):
        if key in series and t is not None and v is not None:
            series[key][t] = v

    # formato A: {"generationPower": [...], "acOutputActivePower": [...]}
    if isinstance(data, dict):
        for k in HIST_KEYS:
            pts = data.get(k)
            if isinstance(pts, list):
                for p in pts:
                    if isinstance(p, dict):
                        add(k, _record_time(p), to_num(p))
                    elif isinstance(p, (list, tuple)) and len(p) >= 2:
                        add(k, to_ms(p[0]), to_num(p[1]))

    # formato B: lista de registros
    for rec in _items(data):
        if not isinstance(rec, dict):
            continue
        t = _record_time(rec)
        fields = rec.get("fields") or rec.get("values") or rec.get("data")
        if isinstance(fields, dict):
            for k in HIST_KEYS:
                if k in fields:
                    add(k, t, to_num(fields[k]))
        elif rec.get("key") in HIST_KEYS:
            add(rec["key"], t, to_num(rec))
        else:
            for k in HIST_KEYS:
                if k in rec:
                    add(k, t, to_num(rec[k]))

    return {k: sorted(v.items()) for k, v in series.items()}


def integrate_kwh(points, max_gap_ms=30 * 60 * 1000):
    """Integral (trapezio) de kW no tempo -> kWh, ignorando buracos grandes."""
    total = 0.0
    for (t0, v0), (t1, v1) in zip(points, points[1:]):
        dt = t1 - t0
        if 0 < dt <= max_gap_ms:
            total += (v0 + v1) / 2 * dt / 3_600_000
    return round(total, 3)


def history_for(day_str):
    day = date.fromisoformat(day_str)
    start = datetime(day.year, day.month, day.day, tzinfo=TZ)
    end = start + timedelta(days=1) - timedelta(seconds=1)
    _, dev_id = ensure_device()

    merged = {k: [] for k in HIST_KEYS}
    page, count = 1, 1500
    while page <= 6:
        body = {"page": page, "count": count, "deviceId": dev_id,
                "fromTime": iso_offset(start), "toTime": iso_offset(end),
                "orderByTimeAsc": True, "keys": HIST_KEYS}
        j = api_post("/deviceState/attribute/keys/history", body)
        if page == 1:
            try:
                with open(HISTORY_SAMPLE, "w", encoding="utf-8") as f:
                    json.dump({"request": body, "response": j}, f, indent=1,
                              ensure_ascii=False)
            except Exception:
                pass
        if j.get("code") not in (0, 200):
            return {"error": j.get("localMessage") or j.get("message") or "erro no historico"}
        data = j.get("data")
        for k, pts in parse_history(data).items():
            merged[k].extend(pts)
        total = data.get("total") if isinstance(data, dict) else None
        try:
            more = total is not None and page * count < int(total)
        except (TypeError, ValueError):
            more = False
        if not more:
            break
        page += 1

    gen = sorted(dict(merged[KEY_GEN]).items())
    load = sorted(dict(merged[KEY_LOAD]).items())
    result = {
        "date": day_str,
        "dayStart": int(start.timestamp() * 1000),
        "dayEnd": int((start + timedelta(days=1)).timestamp() * 1000),
        "gen": gen,
        "load": load,
        "genKwh": integrate_kwh(gen),
        "loadKwh": integrate_kwh(load),
    }
    if not gen and not load:
        result["hint"] = ("Nenhum ponto reconhecido. A resposta crua foi salva em "
                          "client/history_sample.json.")
    return result


# --------------------------------------------------------------------------
# pagina
# --------------------------------------------------------------------------
HTML = r"""<!doctype html><html lang=pt><head><meta charset=utf-8>
<meta name=viewport content="width=device-width,initial-scale=1">
<title>Amphere</title><style>
:root{color-scheme:light;
 --page:#f9f9f9;--surface:#ffffff;--ink:#191919;--ink2:#666666;
 --grid:#e7e7e7;--axis:#c2c2c2;--ring:rgba(11,11,11,.10);
 --s1:#257de0;--s2:#f47230;--good:#0aac23;--crit:#dc3c3d;--chip:#efefef}
@media (prefers-color-scheme:dark){:root{color-scheme:dark;
 --page:#0b0b0b;--surface:#191919;--ink:#efefef;--ink2:#9c9c9c;
 --grid:#303030;--axis:#474747;--ring:rgba(255,255,255,.10);
 --s1:#338ced;--s2:#e76624;--chip:#262626}}
*{box-sizing:border-box}
body{margin:0;background:var(--page);color:var(--ink);
 font-family:system-ui,-apple-system,"Segoe UI",sans-serif}
header{padding:14px 16px;display:flex;align-items:center;gap:8px;
 border-bottom:1px solid var(--ring);background:var(--surface)}
.dot{width:10px;height:10px;border-radius:50%;background:var(--axis)}
.dot.on{background:var(--good)}
.chip{margin-left:auto;background:var(--chip);padding:4px 10px;border-radius:12px;font-size:13px}
.wrap{max-width:860px;margin:0 auto;padding:16px}
.card{background:var(--surface);border:1px solid var(--ring);border-radius:14px;padding:16px;margin-bottom:16px}
h2{font-size:15px;margin:0 0 12px;font-weight:600}
.muted{color:var(--ink2)}
small{color:var(--ink2);font-size:12px}
.hero{display:grid;grid-template-columns:1fr 1fr;gap:12px;text-align:center}
.hero .v{font-size:34px;font-weight:700}
.tiles{display:grid;grid-template-columns:repeat(4,1fr);gap:12px}
.tiles.t3{grid-template-columns:repeat(3,1fr)}
.tile .v{font-size:20px;font-weight:600}
.tile .l{font-size:12px;color:var(--ink2)}
.controls{display:flex;gap:8px;align-items:center;margin-bottom:12px;flex-wrap:wrap}
button,input[type=date]{font:inherit;color:var(--ink);background:var(--surface);
 border:1px solid var(--ring);border-radius:8px;padding:6px 10px;cursor:pointer}
button:hover{background:var(--chip)}
.legend{display:flex;gap:16px;font-size:13px;color:var(--ink2);margin:12px 0 4px}
.key{display:inline-block;width:14px;height:2px;border-radius:1px;vertical-align:middle;margin-right:6px}
#chartbox{position:relative;transition:opacity .2s}
#chart svg{display:block;width:100%;outline:none}
#chart svg:focus-visible{outline:2px solid var(--s1);outline-offset:2px;border-radius:6px}
.tip{position:absolute;pointer-events:none;background:var(--surface);border:1px solid var(--ring);
 border-radius:8px;padding:8px 10px;font-size:12px;box-shadow:0 4px 14px rgba(0,0,0,.18);
 display:none;min-width:150px;z-index:2}
.tip .h{color:var(--ink2);margin-bottom:4px}
.tip .r{display:flex;align-items:center;gap:6px;margin-top:2px}
.tip .r b{font-variant-numeric:tabular-nums;font-size:13px}
.msg{padding:40px 0;text-align:center;color:var(--ink2)}
details{margin-top:12px}summary{cursor:pointer;color:var(--ink2);font-size:13px}
table{width:100%;border-collapse:collapse;font-size:13px;margin-top:8px;font-variant-numeric:tabular-nums}
th,td{text-align:right;padding:4px 8px;border-bottom:1px solid var(--grid)}
th:first-child,td:first-child{text-align:left}
.tablewrap{max-height:280px;overflow:auto}
.grid{display:grid;grid-template-columns:1fr 1fr;gap:12px;margin-bottom:16px}
.grid .card{margin:0}
.big{font-size:22px;font-weight:700;margin:4px 0 8px}
.row{display:flex;justify-content:space-between;font-size:13px;color:var(--ink2);margin-top:3px}
.row b{color:var(--ink);font-weight:600}
.err{border-color:var(--crit)}
@media (max-width:560px){.tiles{grid-template-columns:1fr 1fr}.hero .v{font-size:26px}}
</style></head><body>
<header><span class=dot id=dot></span><b id=name>Amphere</b><span class=chip id=state>--</span></header>
<div class=wrap>
<div class="card err" id=err style=display:none></div>

<div class="card hero">
 <div><small>Geração agora</small><div class=v id=genNow>--</div></div>
 <div><small>Consumo agora</small><div class=v id=loadNow>--</div></div>
</div>

<div class=card>
 <h2>Energia gerada</h2>
 <div class=tiles>
  <div class=tile><div class=v id=eToday>--</div><div class=l>Hoje</div></div>
  <div class=tile><div class=v id=eMonth>--</div><div class=l>Mês</div></div>
  <div class=tile><div class=v id=eYear>--</div><div class=l>Ano</div></div>
  <div class=tile><div class=v id=eTotal>--</div><div class=l>Total</div></div>
 </div>
</div>

<div class=card>
 <h2>Geração × consumo</h2>
 <div class=controls>
  <button id=prev aria-label="Dia anterior">&#9664;</button>
  <input type=date id=day aria-label="Dia">
  <button id=next aria-label="Próximo dia">&#9654;</button>
  <button id=today>Hoje</button>
 </div>
 <div class="tiles t3">
  <div class=tile><div class=v id=hGen>--</div><div class=l>Gerado no dia</div></div>
  <div class=tile><div class=v id=hLoad>--</div><div class=l>Consumido no dia</div></div>
  <div class=tile><div class=v id=hBal>--</div><div class=l>Saldo (gerado − consumido)</div></div>
 </div>
 <div class=legend>
  <span><span class=key style="background:var(--s1)"></span>Geração (kW)</span>
  <span><span class=key style="background:var(--s2)"></span>Consumo (kW)</span>
 </div>
 <div id=chartbox><div id=chart></div><div class=tip id=tip></div></div>
 <small>Consumo = potência de saída AC do inversor para as cargas. Totais do dia
 estimados pela área sob cada curva.</small>
 <details><summary>Ver tabela</summary><div class=tablewrap><table id=tbl></table></div></details>
</div>

<div class=grid>
 <div class=card><h2>☀️ Solar</h2><div class=big id=pvp>--</div>
  <div class=row>Tensão PV<b id=pvv>--</b></div><div class=row>Geração<b id=gen>--</b></div></div>
 <div class=card><h2>🔋 Bateria</h2><div class=big id=soc>--</div>
  <div class=row>Tensão<b id=bv>--</b></div><div class=row>Carga<b id=bc>--</b></div>
  <div class=row>Descarga<b id=bd>--</b></div><div class=row>Estado<b id=bs>--</b></div></div>
 <div class=card><h2>🔌 Rede</h2><div class=big id=gv>--</div>
  <div class=row>Frequência<b id=gf>--</b></div><div class=row>Estado<b id=gs>--</b></div>
  <div class=row>Injeção<b id=fin>--</b></div></div>
 <div class=card><h2>🏠 Carga</h2><div class=big id=op>--</div>
  <div class=row>Uso<b id=lp>--</b></div><div class=row>Saída<b id=ov>--</b></div>
  <div class=row>Frequência<b id=of>--</b></div></div>
</div>
<div class=card><h2>Detalhes</h2><div id=det></div></div>
<p><small id=upd></small></p>
</div>

<script>
const TZ='America/Sao_Paulo';
const NS='http://www.w3.org/2000/svg';
const DET=[["Modo de saída","outputSourcePriority"],["Prioridade de carga","chargerSourcePriority"],
["Tipo de bateria","batteryType"],["Corrente de carga máx.","maxTotalChargeCurrent"],
["Tensão flutuação","floatChargingVoltage"],["Tensão bulk","bulkChargingVoltage"],
["Potência aparente","outputApparentPower"],["Versão CPU","mainCPUVersion1"]];
const $=id=>document.getElementById(id);
const set=(id,v)=>{$(id).textContent=v;};
const fmt=(v,d=2)=>v==null||isNaN(v)?'--':Number(v).toLocaleString('pt-BR',{minimumFractionDigits:d,maximumFractionDigits:d});
const kwh=v=>v==null?'--':fmt(v,2)+' kWh';
function fv(f,k){const x=f[k];if(!x)return'--';const v=x.valueDisplay??x.value;if(v==null)return'--';
 const u=x.unit||'';return u?v+' '+u:''+v;}
function cssv(n){return getComputedStyle(document.documentElement).getPropertyValue(n).trim();}

/* ---------------- ao vivo ---------------- */
async function tick(){
 try{
  const d=await (await fetch('/data')).json();
  if(d.error){$('err').style.display='';$('err').textContent='⚠ '+d.error;return;}
  $('err').style.display='none';
  const f=d.fields,dev=d.device,e=d.energy||{};
  set('name',dev.name);$('dot').className='dot'+(dev.isOnline?' on':'');
  $('dot').title=dev.isOnline?'Online':'Offline';
  set('state',fv(f,'workingStates'));
  set('genNow',fv(f,'generationPower'));set('loadNow',fv(f,'acOutputActivePower'));
  set('eToday',kwh(e.today));set('eMonth',kwh(e.month));set('eYear',kwh(e.year));set('eTotal',kwh(e.total));
  set('pvp',fv(f,'pvInputPower'));set('pvv',fv(f,'pvInputVoltage'));set('gen',fv(f,'generationPower'));
  set('soc',fv(f,'batteryCapacity'));set('bv',fv(f,'batteryVoltage'));set('bc',fv(f,'batteryChargingCurrent'));
  set('bd',fv(f,'batteryDischargeCurrent'));set('bs',fv(f,'batState'));
  set('gv',fv(f,'acInputVoltage'));set('gf',fv(f,'acInputFrequency'));set('gs',fv(f,'gridState'));set('fin',fv(f,'feedInPower'));
  set('op',fv(f,'acOutputActivePower'));set('lp',fv(f,'loadPercentage'));set('ov',fv(f,'outputVoltage'));set('of',fv(f,'outputFrequency'));
  const det=$('det');det.replaceChildren();
  for(const [n,k] of DET){const r=document.createElement('div');r.className='row';
   r.append(n);const b=document.createElement('b');b.textContent=fv(f,k);r.append(b);det.append(r);}
  set('upd','Atualizado '+new Date().toLocaleTimeString('pt-BR'));
 }catch(e){set('upd','erro: '+e);}
}

/* ---------------- historico ---------------- */
let hist=null,cur=todayStr(),hover=-1;
function todayStr(){return new Intl.DateTimeFormat('en-CA',{timeZone:TZ,year:'numeric',month:'2-digit',day:'2-digit'}).format(new Date());}
function shift(ds,n){const d=new Date(ds+'T12:00:00Z');d.setUTCDate(d.getUTCDate()+n);return d.toISOString().slice(0,10);}
const hhmm=t=>new Intl.DateTimeFormat('pt-BR',{timeZone:TZ,hour:'2-digit',minute:'2-digit'}).format(new Date(t));

async function loadHist(){
 $('day').value=cur;$('next').disabled=cur>=todayStr();$('day').max=todayStr();
 $('chartbox').style.opacity=.45;
 try{hist=await (await fetch('/history?date='+cur)).json();}catch(e){hist={error:String(e)};}
 $('chartbox').style.opacity=1;renderHist();
}

function renderHist(){
 const h=hist||{};
 set('hGen',kwh(h.genKwh));set('hLoad',kwh(h.loadKwh));
 set('hBal',h.genKwh==null||h.loadKwh==null?'--':(h.genKwh-h.loadKwh>=0?'+':'')+fmt(h.genKwh-h.loadKwh,2)+' kWh');
 drawChart(h);buildTable(h);
}

function niceMax(v){if(!(v>0))return 1;const p=Math.pow(10,Math.floor(Math.log10(v)));
 for(const m of [1,1.5,2,2.5,3,4,5,6,8,10]){if(m*p>=v)return m*p;}return 10*p;}
function el(tag,attrs,parent){const e=document.createElementNS(NS,tag);
 for(const k in attrs)e.setAttribute(k,attrs[k]);if(parent)parent.append(e);return e;}
function nearest(pts,t){if(!pts.length)return -1;let lo=0,hi=pts.length-1;
 while(hi-lo>1){const m=(lo+hi)>>1;if(pts[m][0]<t)lo=m;else hi=m;}
 return Math.abs(pts[lo][0]-t)<=Math.abs(pts[hi][0]-t)?lo:hi;}

function drawChart(h){
 const box=$('chart');box.replaceChildren();$('tip').style.display='none';
 if(h.error){const m=document.createElement('div');m.className='msg';m.textContent='⚠ '+h.error;box.append(m);return;}
 const S=[{name:'Geração',color:cssv('--s1'),pts:h.gen||[]},{name:'Consumo',color:cssv('--s2'),pts:h.load||[]}];
 if(!S[0].pts.length&&!S[1].pts.length){const m=document.createElement('div');m.className='msg';
  m.textContent=h.hint||'Sem dados para este dia.';box.append(m);return;}
 const W=box.clientWidth||600,H=280,M={l:44,r:78,t:14,b:30};
 const pw=W-M.l-M.r,ph=H-M.t-M.b,t0=h.dayStart,t1=h.dayEnd;
 let vmax=0;for(const s of S)for(const p of s.pts)vmax=Math.max(vmax,p[1]);
 const ymax=niceMax(vmax);
 const x=t=>M.l+(t-t0)/(t1-t0)*pw, y=v=>M.t+ph-(v/ymax)*ph;
 const svg=el('svg',{viewBox:`0 0 ${W} ${H}`,height:H,tabindex:0,role:'img',
  'aria-label':'Gráfico de geração e consumo em kW ao longo do dia. Use as setas para percorrer.'},box);
 const g=el('g',{},svg);
 for(let i=0;i<=4;i++){const v=ymax*i/4,yy=y(v);
  el('line',{x1:M.l,x2:M.l+pw,y1:yy,y2:yy,stroke:i?cssv('--grid'):cssv('--axis'),'stroke-width':1},g);
  const tx=el('text',{x:M.l-8,y:yy+4,'text-anchor':'end','font-size':11,fill:cssv('--ink2'),
   'font-variant-numeric':'tabular-nums'},g);tx.textContent=fmt(v,v<10&&ymax<=4?1:0);}
 const ut=el('text',{x:M.l-8,y:M.t-2,'text-anchor':'end','font-size':11,fill:cssv('--ink2')},g);ut.textContent='kW';
 for(let hr=0;hr<=24;hr+=3){const xx=x(t0+hr*3600000);
  const tx=el('text',{x:xx,y:H-8,'text-anchor':'middle','font-size':11,fill:cssv('--ink2')},g);
  tx.textContent=String(hr).padStart(2,'0')+'h';}
 const GAP=20*60000;
 for(const s of S){if(!s.pts.length)continue;let d='';
  s.pts.forEach((p,i)=>{const cmd=(i===0||p[0]-s.pts[i-1][0]>GAP)?'M':'L';d+=cmd+x(p[0]).toFixed(1)+' '+y(p[1]).toFixed(1);});
  el('path',{d,fill:'none',stroke:s.color,'stroke-width':2,'stroke-linejoin':'round','stroke-linecap':'round'},g);}
 /* rotulos diretos no fim das linhas */
 const ends=S.filter(s=>s.pts.length).map(s=>{const p=s.pts[s.pts.length-1];return{s,x:x(p[0]),y:y(p[1])};});
 ends.sort((a,b)=>a.y-b.y);for(let i=1;i<ends.length;i++)if(ends[i].y-ends[i-1].y<14)ends[i].y=ends[i-1].y+14;
 for(const e of ends){const tx=el('text',{x:Math.min(e.x+6,W-M.r+6),y:e.y+4,'font-size':12,fill:cssv('--ink2')},g);tx.textContent=e.s.name;}
 /* camada de hover */
 const hl=el('line',{y1:M.t,y2:M.t+ph,stroke:cssv('--axis'),'stroke-width':1,visibility:'hidden'},svg);
 const dots=S.map(s=>el('circle',{r:4,fill:s.color,stroke:cssv('--surface'),'stroke-width':2,visibility:'hidden'},svg));
 const times=[...new Set(S.flatMap(s=>s.pts.map(p=>p[0])))].sort((a,b)=>a-b);
 const hit=el('rect',{x:M.l,y:M.t,width:pw,height:ph,fill:'transparent'},svg);
 function show(t){
  const tip=$('tip');hl.setAttribute('x1',x(t));hl.setAttribute('x2',x(t));hl.setAttribute('visibility','visible');
  tip.replaceChildren();const hd=document.createElement('div');hd.className='h';hd.textContent=hhmm(t);tip.append(hd);
  S.forEach((s,i)=>{const k=nearest(s.pts,t);const ok=k>=0&&Math.abs(s.pts[k][0]-t)<=15*60000;
   if(ok){dots[i].setAttribute('cx',x(s.pts[k][0]));dots[i].setAttribute('cy',y(s.pts[k][1]));dots[i].setAttribute('visibility','visible');}
   else dots[i].setAttribute('visibility','hidden');
   const r=document.createElement('div');r.className='r';
   const key=document.createElement('span');key.className='key';key.style.background=s.color;
   const b=document.createElement('b');b.textContent=ok?fmt(s.pts[k][1],2)+' kW':'--';
   const n=document.createElement('span');n.className='muted';n.textContent=s.name;
   r.append(key,b,n);tip.append(r);});
  tip.style.display='block';
  const bw=$('chartbox').clientWidth,scale=bw/W,px=x(t)*scale;
  tip.style.left=Math.max(0,Math.min(px+12,bw-tip.offsetWidth))+'px';tip.style.top='8px';
  if(px+12+tip.offsetWidth>bw)tip.style.left=Math.max(0,px-12-tip.offsetWidth)+'px';
 }
 function hide(){hl.setAttribute('visibility','hidden');dots.forEach(d=>d.setAttribute('visibility','hidden'));$('tip').style.display='none';}
 function fromEvent(ev){const r=svg.getBoundingClientRect();const sx=(ev.clientX-r.left)*W/r.width;
  const t=t0+(sx-M.l)/pw*(t1-t0);const k=nearest(times.map(v=>[v]),t);hover=k;return times[k];}
 hit.addEventListener('pointermove',ev=>show(fromEvent(ev)));
 hit.addEventListener('pointerleave',hide);
 svg.addEventListener('blur',hide);
 svg.addEventListener('keydown',ev=>{if(!times.length)return;
  if(ev.key==='ArrowRight'){hover=Math.min(times.length-1,hover<0?times.length-1:hover+1);}
  else if(ev.key==='ArrowLeft'){hover=Math.max(0,hover<0?times.length-1:hover-1);}
  else if(ev.key==='Escape'){hide();return;}else return;
  ev.preventDefault();show(times[hover]);});
}

function buildTable(h){
 const t=$('tbl');t.replaceChildren();
 const rows={};for(const [ts,v] of h.gen||[])(rows[ts]=rows[ts]||{}).g=v;
 for(const [ts,v] of h.load||[])(rows[ts]=rows[ts]||{}).l=v;
 const head=document.createElement('tr');for(const c of ['Hora','Geração (kW)','Consumo (kW)']){const th=document.createElement('th');th.textContent=c;head.append(th);}
 t.append(head);
 for(const ts of Object.keys(rows).map(Number).sort((a,b)=>a-b)){const tr=document.createElement('tr');
  for(const v of [hhmm(ts),fmt(rows[ts].g,2),fmt(rows[ts].l,2)]){const td=document.createElement('td');td.textContent=v;tr.append(td);}
  t.append(tr);}
}

$('prev').onclick=()=>{cur=shift(cur,-1);loadHist();};
$('next').onclick=()=>{if(cur<todayStr()){cur=shift(cur,1);loadHist();}};
$('today').onclick=()=>{cur=todayStr();loadHist();};
$('day').onchange=e=>{if(e.target.value){cur=e.target.value>todayStr()?todayStr():e.target.value;loadHist();}};
let rt;window.addEventListener('resize',()=>{clearTimeout(rt);rt=setTimeout(()=>hist&&drawChart(hist),150);});
window.matchMedia('(prefers-color-scheme: dark)').addEventListener('change',()=>hist&&renderHist());

tick();setInterval(tick,15000);
loadHist();setInterval(()=>{if(cur===todayStr())loadHist();},5*60000);
</script></body></html>"""


class Handler(BaseHTTPRequestHandler):
    def log_message(self, *a):
        pass

    def _send(self, code, body, ctype):
        self.send_response(code)
        self.send_header("Content-Type", ctype)
        self.send_header("Content-Length", str(len(body)))
        self.send_header("Cache-Control", "no-store")
        self.end_headers()
        self.wfile.write(body)

    def _json(self, payload):
        self._send(200, json.dumps(payload).encode("utf-8"), "application/json; charset=utf-8")

    def do_GET(self):
        url = urlparse(self.path)
        if url.path in ("/", "/index.html"):
            self._send(200, HTML.encode("utf-8"), "text/html; charset=utf-8")
        elif url.path == "/data":
            try:
                self._json(dashboard_data())
            except Exception as e:
                self._json({"error": str(e)})
        elif url.path == "/history":
            day = (parse_qs(url.query).get("date") or [None])[0] or datetime.now(TZ).date().isoformat()
            try:
                self._json(history_for(day))
            except Exception as e:
                self._json({"error": str(e)})
        else:
            self._send(404, b"not found", "text/plain")


def main():
    print("=== Amphere — painel web local ===")
    if "--login" in sys.argv:
        prompt_login()
    elif load_tokens():
        print("Tokens em cache encontrados — tentando sem senha ...")
        try:
            ensure_auth()
            print("OK, autenticado sem senha.")
        except Exception as e:
            print(f"Falhou ({e}); pedindo login.")
            prompt_login()
    else:
        prompt_login()

    url = f"http://{HOST}:{PORT}"
    print("\n" + "=" * 48)
    print(f"  Abra no navegador:  {url}")
    print("  (no WSL, abra essa URL no navegador do Windows)")
    print("  Ctrl+C para parar.")
    print("=" * 48 + "\n")

    def _try_open():
        try:
            webbrowser.open(url)
        except Exception:
            pass

    threading.Timer(0.8, _try_open).start()
    ThreadingHTTPServer((HOST, PORT), Handler).serve_forever()


if __name__ == "__main__":
    main()
