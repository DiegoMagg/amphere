#!/usr/bin/env python3
"""
webtest.py — painel Amphere no navegador, SEM Flutter.

Sobe um servidor local (127.0.0.1) que serve a pagina e faz as chamadas a nuvem
Siseli por tras (sem CORS). Sua senha fica so na memoria deste processo e so vai
para solar.siseli.com.

Uso:
    pip install requests
    python client/webtest.py
Depois abra http://127.0.0.1:8777 (ele tenta abrir sozinho).
"""

import base64
import hashlib
import hmac
import json
import random
import string
import threading
import webbrowser
from getpass import getpass
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer

try:
    import requests
except ImportError:
    raise SystemExit("Instale: pip install requests")

BASE = "https://solar.siseli.com/apis"
APPID = "LlYa6O4ID8"
SECRET = b"TrH94mkel4g4cvsiMMnL"
ALPHABET = string.ascii_uppercase + string.ascii_lowercase + string.digits
TIMEZONE = "America/Sao_Paulo"
HOST, PORT = "127.0.0.1", 8777

_s = requests.Session()
_s.headers.update({"User-Agent": "okhttp/4.9.0"})
_state = {"token": None, "account": None, "pwd_md5": None, "device": None}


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


def login():
    body = json.dumps(
        {"account": _state["account"], "password": _state["pwd_md5"]},
        separators=(",", ":"),
    )
    n = nonce()
    oh = {"IOT-Open-AppID": APPID, "IOT-Open-Nonce": n,
          "IOT-Open-Body-Hash": sha256_hex(body.encode())}
    headers = {
        "Content-Type": "application/json", "Accept-Language": "en-US",
        "IOT-Time-Zone": TIMEZONE, **oh, "IOT-Open-Sign": make_sign(oh),
    }
    r = _s.post(BASE + "/login/account", data=body.encode(), headers=headers, timeout=20)
    j = r.json()
    if j.get("code") not in (0, 200):
        raise RuntimeError(j.get("localMessage") or j.get("message") or "login falhou")
    _state["token"] = j["data"]["accessToken"]


def _auth():
    return {"Accept-Language": "en-US", "IOT-Time-Zone": TIMEZONE,
            "Content-Type": "application/json", "IOT-Token": _state["token"] or ""}


def _is_token_err(r):
    try:
        return r.status_code == 401 or "token" in str(r.json().get("message", "")).lower()
    except Exception:
        return False


def api_get(path):
    r = _s.get(BASE + path, headers=_auth(), timeout=20)
    if _is_token_err(r):
        login(); r = _s.get(BASE + path, headers=_auth(), timeout=20)
    return r.json()


def api_post(path, body):
    data = json.dumps(body, separators=(",", ":")).encode()
    r = _s.post(BASE + path, headers=_auth(), data=data, timeout=20)
    if _is_token_err(r):
        login(); r = _s.post(BASE + path, headers=_auth(), data=data, timeout=20)
    return r.json()


def dashboard_data():
    if _state["device"] is None:
        devs = api_post("/device/list", {"page": 1, "count": 20}).get("data", {})
        lst = devs.get("list") if isinstance(devs, dict) else devs
        _state["device"] = (lst or [None])[0]
    dev = _state["device"] or {}
    dev_id = dev.get("id") or dev.get("deviceId")
    st = api_get(f"/remote/device/state/latest?deviceId={dev_id}")
    fields = (st.get("data") or {}).get("fields") or {}
    return {
        "device": {
            "name": dev.get("name") or dev.get("dtuName") or "Inversor",
            "isOnline": dev.get("isOnline"),
            "daily": dev.get("dailyProducedQuantity"),
            "total": dev.get("totalProducedQuantity"),
        },
        "fields": fields,
    }


HTML = """<!doctype html><html lang=pt><head><meta charset=utf-8>
<meta name=viewport content="width=device-width,initial-scale=1">
<title>Amphere</title><style>
:root{--bg:#121212;--card:#1e1e1e;--fg:#e8e8e8;--mut:#9e9e9e;--seed:#2E7D32}
*{box-sizing:border-box}body{margin:0;background:var(--bg);color:var(--fg);
font-family:system-ui,Segoe UI,Roboto,sans-serif}
header{padding:16px;display:flex;align-items:center;gap:8px;border-bottom:1px solid #333}
.dot{width:12px;height:12px;border-radius:50%;background:#777}.dot.on{background:#43a047}
.wrap{max-width:720px;margin:0 auto;padding:16px}
.hero{background:var(--card);border-radius:14px;padding:24px;text-align:center;margin-bottom:16px}
.hero .p{font-size:40px;font-weight:700;color:var(--seed)}
.kpis{display:flex;justify-content:space-around;margin-top:16px}
.kpi b{font-size:20px}.kpi span{color:var(--mut);font-size:13px;display:block}
.grid{display:grid;grid-template-columns:1fr 1fr;gap:12px}
.card{background:var(--card);border-radius:14px;padding:14px}
.card h3{margin:0 0 6px;font-size:15px;display:flex;gap:6px;align-items:center}
.card .big{font-size:24px;font-weight:700;margin-bottom:8px}
.row{display:flex;justify-content:space-between;font-size:13px;color:var(--mut);margin-top:3px}
.row b{color:var(--fg);font-weight:600}
.solar .big{color:#ffb300}.bat .big{color:#43a047}.grid2 .big{color:#5c6bc0}.load .big{color:#ff7043}
.det{background:var(--card);border-radius:14px;padding:14px;margin-top:16px}
.chip{margin-left:auto;background:#2a2a2a;padding:4px 10px;border-radius:12px;font-size:13px}
.err{background:#4a1c1c;color:#ffcdd2;padding:10px;border-radius:10px;margin-bottom:12px}
small{color:var(--mut)}
</style></head><body>
<header><span class=dot id=dot></span><b id=name>Amphere</b>
<span class=chip id=state>--</span></header>
<div class=wrap>
<div class=err id=err style=display:none></div>
<div class=hero><div><small>Gerando agora</small></div>
<div class=p id=power>--</div>
<div class=kpis><div class=kpi><b id=today>--</b><span>Hoje</span></div>
<div class=kpi><b id=total>--</b><span>Total</span></div></div></div>
<div class=grid>
<div class="card solar"><h3>☀️ Solar</h3><div class=big id=pvp>--</div>
<div class=row>Tensão PV<b id=pvv>--</b></div><div class=row>Geração<b id=gen>--</b></div></div>
<div class="card bat"><h3>🔋 Bateria</h3><div class=big id=soc>--</div>
<div class=row>Tensão<b id=bv>--</b></div><div class=row>Carga<b id=bc>--</b></div>
<div class=row>Descarga<b id=bd>--</b></div><div class=row>Estado<b id=bs>--</b></div></div>
<div class="card grid2"><h3>🔌 Rede</h3><div class=big id=gv>--</div>
<div class=row>Frequência<b id=gf>--</b></div><div class=row>Estado<b id=gs>--</b></div>
<div class=row>Injeção<b id=fin>--</b></div></div>
<div class="card load"><h3>🏠 Carga</h3><div class=big id=op>--</div>
<div class=row>Uso<b id=lp>--</b></div><div class=row>Saída<b id=ov>--</b></div>
<div class=row>Frequência<b id=of>--</b></div></div>
</div>
<div class=det><h3 style=margin-top:0>Detalhes</h3><div id=det></div></div>
<p><small id=upd></small></p>
</div>
<script>
const DET=[["Modo de saída","outputSourcePriority"],["Prioridade de carga","chargerSourcePriority"],
["Tipo de bateria","batteryType"],["Corrente de carga máx.","maxTotalChargeCurrent"],
["Tensão flutuação","floatChargingVoltage"],["Tensão bulk","bulkChargingVoltage"],
["Potência aparente","outputApparentPower"],["Versão CPU","mainCPUVersion1"]];
function fv(f,k){const x=f[k];if(!x)return'--';let v=x.valueDisplay??x.value;if(v==null)return'--';
const u=x.unit||'';return u?v+' '+u:''+v;}
function set(id,v){document.getElementById(id).textContent=v;}
async function tick(){
 try{
  const r=await fetch('/data');const d=await r.json();
  if(d.error){document.getElementById('err').style.display='';document.getElementById('err').textContent=d.error;return;}
  document.getElementById('err').style.display='none';
  const f=d.fields,dev=d.device;
  set('name',dev.name);document.getElementById('dot').className='dot'+(dev.isOnline?' on':'');
  set('state',fv(f,'workingStates'));
  set('power',fv(f,'generationPower'));
  set('today',dev.daily!=null?dev.daily+' kWh':'--');
  set('total',dev.total!=null?dev.total+' kWh':'--');
  set('pvp',fv(f,'pvInputPower'));set('pvv',fv(f,'pvInputVoltage'));set('gen',fv(f,'generationPower'));
  set('soc',fv(f,'batteryCapacity'));set('bv',fv(f,'batteryVoltage'));set('bc',fv(f,'batteryChargingCurrent'));
  set('bd',fv(f,'batteryDischargeCurrent'));set('bs',fv(f,'batState'));
  set('gv',fv(f,'acInputVoltage'));set('gf',fv(f,'acInputFrequency'));set('gs',fv(f,'gridState'));set('fin',fv(f,'feedInPower'));
  set('op',fv(f,'acOutputActivePower'));set('lp',fv(f,'loadPercentage'));set('ov',fv(f,'outputVoltage'));set('of',fv(f,'outputFrequency'));
  document.getElementById('det').innerHTML=DET.map(([n,k])=>
   `<div class=row>${n}<b>${fv(f,k)}</b></div>`).join('');
  set('upd','Atualizado '+new Date().toLocaleTimeString());
 }catch(e){set('upd','erro: '+e);}
}
tick();setInterval(tick,15000);
</script></body></html>"""


class Handler(BaseHTTPRequestHandler):
    def log_message(self, *a):
        pass

    def _send(self, code, body, ctype):
        self.send_response(code)
        self.send_header("Content-Type", ctype)
        self.send_header("Content-Length", str(len(body)))
        self.end_headers()
        self.wfile.write(body)

    def do_GET(self):
        if self.path == "/" or self.path.startswith("/index"):
            self._send(200, HTML.encode("utf-8"), "text/html; charset=utf-8")
        elif self.path == "/data":
            try:
                payload = dashboard_data()
            except Exception as e:
                payload = {"error": str(e)}
            self._send(200, json.dumps(payload).encode("utf-8"),
                       "application/json; charset=utf-8")
        else:
            self._send(404, b"not found", "text/plain")


def main():
    print("=== Amphere — painel web local ===")
    _state["account"] = input("Conta (email ou celular): ").strip()
    _state["pwd_md5"] = md5_hex(getpass("Senha: ").encode())
    print("Fazendo login ...")
    login()
    print("Login OK.")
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
            pass  # no WSL normalmente nao ha navegador; abra manualmente

    threading.Timer(0.8, _try_open).start()
    ThreadingHTTPServer((HOST, PORT), Handler).serve_forever()


if __name__ == "__main__":
    main()
