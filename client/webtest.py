#!/usr/bin/env python3
"""
webtest.py — painel Amphere no navegador, SEM Flutter.

Sobe um servidor local (127.0.0.1) que serve a pagina e faz as chamadas a nuvem
Siseli por tras (sem CORS). Na primeira vez pede conta/senha; depois reutiliza
os tokens salvos em client/.amphere_token.json (renova sozinho por ~30 dias).

Uso:
    python3 client/webtest.py                    # usa o cache de tokens
    python3 client/webtest.py --login            # forca novo login
    python3 client/webtest.py --allow-unbounded  # libera gravar numericos sem faixa conhecida
Depois abra http://127.0.0.1:8777
"""

import base64
import hashlib
import hmac
import json
import math
import os
import random
import re
import secrets
import string
import sys
import threading
import time
import webbrowser
from datetime import date, datetime, timedelta, timezone
from concurrent.futures import ThreadPoolExecutor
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
CONFIG_SAMPLE = os.path.join(HERE, "config_sample.json")   # resposta crua dos grupos (debug)
WRITE_LOG = os.path.join(HERE, "config_writes.log")         # auditoria de gravacoes

# Configuracao do inversor
ALLOW_UNBOUNDED = "--allow-unbounded" in sys.argv
SESSION_TOKEN = secrets.token_urlsafe(24)   # exigido em todo POST (anti-CSRF)
ALLOWED_HOSTS = {f"127.0.0.1:{PORT}", f"localhost:{PORT}"}
ALLOWED_ORIGINS = {f"http://{h}" for h in ALLOWED_HOSTS}
MAX_BODY = 4096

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


# --------------------------------------------------------------------------
# historico (geracao/consumo): cache em disco + busca por intervalo
# --------------------------------------------------------------------------
HIST_CACHE = os.path.join(HERE, ".history_cache.json")  # dias fechados (gitignored)
HIST_CACHE_DAYS = 90      # retencao do cache
HIST_PAGE = 1500          # count=5000 e recusado pela API (code 20101)
HIST_MAX_PAGES = 20
_hist_lock = threading.Lock()


def _hist_cache_read():
    try:
        with open(HIST_CACHE, encoding="utf-8") as f:
            d = json.load(f)
        return d if isinstance(d, dict) else {}
    except Exception:
        return {}


def _hist_cache_write(cache):
    tmp = HIST_CACHE + ".tmp"
    try:
        with open(tmp, "w", encoding="utf-8") as f:
            json.dump(cache, f, separators=(",", ":"))
        os.replace(tmp, HIST_CACHE)
    except Exception as e:
        print(f"(aviso: nao consegui gravar o cache do historico: {e})")


def _post_retry(path, body, tries=3):
    """A API as vezes demora mais que o timeout: repete antes de desistir."""
    last = None
    for i in range(tries):
        try:
            return api_post(path, body)
        except requests.exceptions.RequestException as e:
            last = e
            time.sleep(1 + i)
    raise RuntimeError(f"histórico indisponível: {last}")


def _fetch_range(dev_id, first, last):
    """Busca as datas [first, last] numa requisicao de intervalo (paginada) e separa por dia.

    O campo 'total' da resposta e o numero de PAGINAS, nao de registros.
    Devolve {"AAAA-MM-DD": {"gen": [(ms, kW)], "load": [(ms, kW)]}}.
    """
    start = datetime(first.year, first.month, first.day, tzinfo=TZ)
    end = (datetime(last.year, last.month, last.day, tzinfo=TZ)
           + timedelta(days=1) - timedelta(seconds=1))
    per = {}
    page, total = 1, 1
    while page <= total and page <= HIST_MAX_PAGES:
        body = {"page": page, "count": HIST_PAGE, "deviceId": dev_id,
                "fromTime": iso_offset(start), "toTime": iso_offset(end),
                "orderByTimeAsc": True, "keys": HIST_KEYS}
        j = _post_retry("/deviceState/attribute/keys/history", body)
        if page == 1:
            try:  # resposta crua da primeira pagina (debug)
                with open(HISTORY_SAMPLE, "w", encoding="utf-8") as f:
                    json.dump({"request": body, "response": j}, f, indent=1, ensure_ascii=False)
            except Exception:
                pass
        if j.get("code") not in (0, 200):
            raise RuntimeError(j.get("localMessage") or j.get("message") or "erro no histórico")
        data = j.get("data")
        total = 1
        if isinstance(data, dict):
            try:
                total = max(1, int(data.get("total") or 1))
            except (TypeError, ValueError):
                total = 1
        for key, pts in parse_history(data).items():
            name = "gen" if key == KEY_GEN else "load"
            for t, v in pts:
                day = datetime.fromtimestamp(t / 1000, TZ).date().isoformat()
                per.setdefault(day, {"gen": {}, "load": {}})[name][t] = v
        page += 1
    return {d: {k: sorted(m.items()) for k, m in v.items()} for d, v in per.items()}


def _entry(day_iso, gen, load):
    return {"date": day_iso, "gen": [[t, v] for t, v in gen], "load": [[t, v] for t, v in load],
            "genKwh": integrate_kwh(gen), "loadKwh": integrate_kwh(load)}


def history_days(days):
    """Serie de cada dia (lista de datas), na mesma ordem.

    Dias fechados (ate anteontem) saem do cache. Ontem e hoje sempre vem da API.
    Os dias que faltam saem numa unica busca por intervalo.
    """
    today = datetime.now(TZ).date()
    yest = today - timedelta(days=1)
    oldest = today - timedelta(days=HIST_CACHE_DAYS)
    with _hist_lock:  # uma busca por vez: evita duas gravacoes do cache ao mesmo tempo
        _, dev_id = ensure_device()
        cache_all = _hist_cache_read()
        cache = cache_all.get(str(dev_id), {})
        got, missing = {}, []
        for d in days:
            e = cache.get(d.isoformat())
            if e is not None and d < yest and d >= oldest:
                got[d.isoformat()] = e
            else:
                missing.append(d)
        if missing:
            series = _fetch_range(dev_id, min(missing), max(missing))
            for d in missing:
                key = d.isoformat()
                s = series.get(key, {"gen": [], "load": []})
                e = _entry(key, s["gen"], s["load"])
                got[key] = e
                # dia sem dado nenhum nao vai para o cache (pode ser inversor offline)
                if d < yest and (s["gen"] or s["load"]):
                    cache[key] = e
            for k in [k for k in cache if k < oldest.isoformat()]:
                del cache[k]
            cache_all[str(dev_id)] = cache
            _hist_cache_write(cache_all)
    return [got[d.isoformat()] for d in days]


def week_summary(end_str=None):
    """Geracao/consumo (kWh) dos 7 dias terminando em end_str (padrao: hoje)."""
    today = datetime.now(TZ).date()
    end = min(date.fromisoformat(end_str), today) if end_str else today
    days = [end - timedelta(days=i) for i in range(6, -1, -1)]
    out = []
    for d, e in zip(days, history_days(days)):
        out.append({"date": d.isoformat(), "genKwh": e["genKwh"], "loadKwh": e["loadKwh"], "error": None})
    return {"days": out, "today": today.isoformat()}


def history_for(day_str):
    """Um dia para o grafico (curva + totais)."""
    day = date.fromisoformat(day_str)
    e = history_days([day])[0]
    start = datetime(day.year, day.month, day.day, tzinfo=TZ)
    result = {"date": day_str,
              "dayStart": int(start.timestamp() * 1000),
              "dayEnd": int((start + timedelta(days=1)).timestamp() * 1000),
              "gen": e["gen"], "load": e["load"],
              "genKwh": e["genKwh"], "loadKwh": e["loadKwh"]}
    if not e["gen"] and not e["load"]:
        result["hint"] = ("Nenhum ponto reconhecido. A resposta crua foi salva em "
                          "client/history_sample.json.")
    return result


# --------------------------------------------------------------------------
# configuracao do inversor
# --------------------------------------------------------------------------
_config_cache = {"attrs": {}}   # key -> atributo normalizado (whitelist de gravacao)
_write_lock = threading.Lock()

# Acoes destrutivas que esta interface nunca grava.
BLOCKED_KEYS = {
    "oneClickRestoreToFactorySetting":
        "restauração de fábrica bloqueada nesta interface (apaga toda a configuração do inversor)",
}


def _load_pt():
    """Traducao pt-BR (o servidor so traz en/zh). Ver client/config_pt.json."""
    try:
        with open(os.path.join(HERE, "config_pt.json"), encoding="utf-8") as f:
            d = json.load(f)
    except Exception as e:
        print(f"(aviso: sem traducao pt-BR: {e})")
        d = {}
    for k in ("groups", "names", "help", "options", "generic", "units"):
        d.setdefault(k, {})
    return d


PT = _load_pt()


def _pt_option(key, value, text):
    t = PT["options"].get(key, {}).get(str(value))
    if t:
        return t
    return PT["generic"].get(str(text).strip().lower(), str(text))

# "40~58.4", "40 - 58.4", "40.0-58.4", "10 to 120", "-10～50"
_RANGE_RE = re.compile(
    r"(-?\d+(?:[.,]\d+)?)\s*(?:~|～|–|—|to|até|至|-)\s*(-?\d+(?:[.,]\d+)?)", re.I)


def parse_range(hint):
    if not hint:
        return None
    m = _RANGE_RE.search(str(hint))
    if not m:
        return None
    a, b = (float(x.replace(",", ".")) for x in m.groups())
    return [min(a, b), max(a, b)]


def _norm_attr(a, state_fields):
    key = a.get("key")
    opts = []
    for e in a.get("enumValueDisplays") or []:
        if isinstance(e, dict) and e.get("value") is not None:
            text = e.get("text")
            text = str(text if text is not None else e["value"])
            opts.append({"value": e["value"], "text": _pt_option(key, e["value"], text), "orig": text})
    sf = state_fields.get(key) if isinstance(state_fields.get(key), dict) else {}
    rng = parse_range(a.get("hint"))
    vt = a.get("valueType")
    if opts:
        kind = "enum"
    elif vt == 1:
        kind = "number"
    else:
        kind = "other"
    why = None
    if key in BLOCKED_KEYS:
        why = BLOCKED_KEYS[key]
    elif a.get("isWritableConfigAttribute") is False:
        why = "o servidor marca este parâmetro como somente leitura"
    elif kind == "number" and rng is None and not ALLOW_UNBOUNDED:
        why = "faixa permitida desconhecida (o servidor não informou limites)"
    elif kind == "other":
        why = "tipo de valor não suportado nesta versão"
    # operationMode 2 = "Write" (sem leitura), como o reset de fabrica
    readable = a.get("isReadableConfigAttribute") is not False and a.get("operationMode") != 2
    name_orig = a.get("name") or sf.get("nameDisplay") or key
    unit = a.get("unit") or sf.get("unit") or ""
    return {
        "key": key,
        "name": PT["names"].get(key, name_orig),
        "nameOrig": name_orig,
        "help": PT["help"].get(key, ""),
        "unit": PT["units"].get(unit, unit),
        "readable": readable,
        "warn": bool(a.get("isWarningBeforeSetting")),
        "hint": a.get("hint") or "",
        "valueType": vt,
        "operationMode": a.get("operationMode"),
        "kind": kind,
        "options": opts,
        "range": rng,
        "current": sf.get("value"),
        "currentDisplay": a.get("valueDisplay") or sf.get("valueDisplay"),
        "writable": why is None,
        "why": why,
    }


def load_config():
    """Lista os parametros configuraveis (o mesmo que a tela do app oficial)."""
    _, dev_id = ensure_device()
    j = api_get(f"/device/query/attribute/group?deviceId={dev_id}&category=3")
    try:
        with open(CONFIG_SAMPLE, "w", encoding="utf-8") as f:
            json.dump(j, f, indent=1, ensure_ascii=False)
    except Exception:
        pass
    if j.get("code") not in (0, 200):
        return {"error": j.get("localMessage") or j.get("message") or "erro ao listar configurações"}
    data = j.get("data")
    raw_groups = data.get("attributesGroups") if isinstance(data, dict) else data
    try:
        st = api_get(f"/remote/device/state/latest?deviceId={dev_id}")
        fields = (st.get("data") or {}).get("fields") or {}
    except Exception:
        fields = {}

    groups, attrs = [], {}
    for g in raw_groups or []:
        if not isinstance(g, dict) or g.get("isHidden"):
            continue
        items = []
        for a in g.get("attributes") or []:
            if not isinstance(a, dict) or a.get("isHidden") or not a.get("key"):
                continue
            na = _norm_attr(a, fields)
            items.append(na)
            attrs[na["key"]] = na
        if items:
            name = PT["groups"].get(g.get("key"), g.get("name") or g.get("key") or "Parâmetros")
            groups.append({"name": name, "attributes": items})
    _config_cache["attrs"] = attrs
    return {"groups": groups, "allowUnbounded": ALLOW_UNBOUNDED}


def validate_write(key, raw):
    """Regras de seguranca. Devolve o valor a enviar ou levanta ValueError."""
    a = _config_cache["attrs"].get(key)
    if a is None:
        raise ValueError("parâmetro fora da lista de configurações deste inversor")
    if not a["writable"]:
        raise ValueError("edição bloqueada: " + (a["why"] or "sem permissão"))
    if a["kind"] == "enum":
        for o in a["options"]:
            if str(o["value"]) == str(raw):
                return o["value"]
        raise ValueError("opção inválida para este parâmetro")
    if a["kind"] == "number":
        try:
            v = float(str(raw).replace(",", "."))
        except ValueError:
            raise ValueError("valor numérico inválido")
        if not math.isfinite(v):
            raise ValueError("valor numérico inválido")
        rng = a["range"]
        if rng and not (rng[0] <= v <= rng[1]):
            raise ValueError(f"fora da faixa permitida ({rng[0]:g} a {rng[1]:g} {a['unit']})".strip())
        return int(v) if v.is_integer() else v
    raise ValueError("tipo de valor não suportado")


def _audit(entry):
    try:
        with open(WRITE_LOG, "a", encoding="utf-8") as f:
            f.write(json.dumps(entry, ensure_ascii=False) + "\n")
    except Exception as e:
        print(f"(aviso: nao consegui gravar o log de auditoria: {e})")


def write_config(key, raw):
    if not _config_cache["attrs"]:
        load_config()
    value = validate_write(key, raw)
    _, dev_id = ensure_device()
    a = _config_cache["attrs"][key]
    with _write_lock:  # uma gravacao por vez
        j = api_post(f"/remote/device/config/write?deviceId={dev_id}",
                     {"id": dev_id, "key": key, "value": value})
    ok = j.get("code") in (0, 200)
    msg = j.get("localMessage") or j.get("message") or ""
    _audit({"time": datetime.now(TZ).isoformat(timespec="seconds"), "key": key,
            "name": a["name"], "old": a.get("current"), "oldDisplay": a.get("currentDisplay"),
            "new": value, "ok": ok, "code": j.get("code"), "message": msg})
    print(f"[config] {key}: {a.get('currentDisplay')} -> {value}  {'OK' if ok else 'FALHOU'} {msg}")
    if ok:  # proxima auditoria registra o "antes" correto
        a["current"] = value
        a["currentDisplay"] = None if a["kind"] == "enum" else value
    return {"ok": ok, "message": msg, "value": value, "data": j.get("data")}


_read_sem = threading.BoundedSemaphore(3)  # no maximo 3 leituras simultaneas no dongle


def extract_read(d, key):
    """Valor lido do inversor -> (valor_bruto, texto). Aceita os formatos provaveis."""
    if d is None:
        return None, None
    if isinstance(d, list):
        for it in d:
            if isinstance(it, dict) and it.get("key") == key:
                return extract_read(it, key)
        return None, None
    if not isinstance(d, dict):
        return d, str(d)
    f = d.get(key)
    if f is None and isinstance(d.get("fields"), dict):
        f = d["fields"].get(key)
    if isinstance(f, dict):
        d = f
    elif f is not None:
        return f, str(f)
    raw = d.get("value")
    disp = d.get("valueDisplay")
    if raw is None and disp is None:
        return None, None
    return (raw if raw is not None else disp), (disp if disp is not None else str(raw))


def read_config(key):
    if not _config_cache["attrs"]:
        load_config()
    a = _config_cache["attrs"].get(key)
    if a is None:
        raise ValueError("parâmetro fora da lista de configurações deste inversor")
    if not a["readable"]:
        raise ValueError("este parâmetro não pode ser lido (somente gravação)")
    _, dev_id = ensure_device()
    with _read_sem:
        j = api_post(f"/remote/device/config/read?deviceId={dev_id}", {"id": dev_id, "key": key})
    ok = j.get("code") in (0, 200)
    raw, disp = extract_read(j.get("data"), key) if ok else (None, None)
    if raw is not None:  # passa a valer como "antes" na auditoria
        a["current"] = raw
        a["currentDisplay"] = disp
    return {"ok": ok, "message": j.get("localMessage") or j.get("message") or "",
            "value": raw, "display": disp}


# --------------------------------------------------------------------------
# backup e restauracao da configuracao (arquivo JSON)
# --------------------------------------------------------------------------
BACKUP_FORMAT = "amphere-config-backup"
BACKUP_VERSION = 1
MAX_BACKUP_BODY = 2 * 1024 * 1024   # um backup completo passa bem dos 4 KB de MAX_BODY


def _same_value(a, b):
    try:
        return float(str(a).replace(",", ".")) == float(str(b).replace(",", "."))
    except (TypeError, ValueError):
        return str(a).strip() == str(b).strip()


def export_config_backup():
    """Le todos os parametros legiveis do inversor e devolve o backup (dict pronto para JSON)."""
    if not _config_cache["attrs"]:
        load_config()
    readable = [a for a in _config_cache["attrs"].values() if a["readable"]]

    def one(a):
        try:
            r = read_config(a["key"])
        except Exception as e:
            return None, str(e)
        if not r["ok"] or r["value"] is None:
            return None, r["message"] or "sem valor"
        return r, None

    with ThreadPoolExecutor(3) as ex:
        results = list(ex.map(one, readable))
    params, failed = [], []
    for a, (r, err) in zip(readable, results):
        if r is None:
            failed.append({"key": a["key"], "name": a["name"], "message": err})
            continue
        params.append({"key": a["key"], "name": a["name"], "unit": a["unit"],
                       "value": r["value"], "display": r["display"]})
    for a in _config_cache["attrs"].values():
        if not a["readable"]:
            failed.append({"key": a["key"], "name": a["name"], "message": "somente gravação"})
    return {"format": BACKUP_FORMAT, "version": BACKUP_VERSION,
            "exportedAt": datetime.now(TZ).isoformat(timespec="seconds"),
            "count": len(params), "params": params, "failed": failed}


def parse_backup(obj):
    """Valida o formato do backup. Devolve a lista de parametros ou levanta ValueError."""
    if not isinstance(obj, dict) or obj.get("format") != BACKUP_FORMAT:
        raise ValueError("o arquivo não é um backup de configuração do Amphere")
    if obj.get("version") != BACKUP_VERSION:
        raise ValueError(f"versão de backup não suportada: {obj.get('version')}")
    params = obj.get("params")
    if not isinstance(params, list) or not params:
        raise ValueError("backup sem parâmetros")
    seen = set()
    for p in params:
        if not isinstance(p, dict) or not isinstance(p.get("key"), str) or p.get("value") is None:
            raise ValueError("entrada inválida no backup")
        if isinstance(p["value"], (dict, list)):
            raise ValueError(f"valor inválido para {p['key']}")
        if p["key"] in seen:
            raise ValueError(f"parâmetro repetido no backup: {p['key']}")
        seen.add(p["key"])
    return params


def load_backup_file(path):
    """Le um arquivo de backup (JSON) e devolve a lista de parametros validada."""
    with open(path, encoding="utf-8") as f:
        try:
            obj = json.load(f)
        except json.JSONDecodeError as e:
            raise ValueError(f"arquivo não é JSON válido: {e}")
    return parse_backup(obj)


def apply_backup(params, dry_run=True):
    """Compara o backup com o inversor e, se dry_run=False, grava so o que mudou.

    Devolve uma linha por parametro com status: 'alterar', 'igual', 'pular', 'erro',
    'gravado' ou 'falhou'. Ao primeiro erro de gravacao, o restante nao e enviado.
    """
    if not _config_cache["attrs"]:
        load_config()
    rows, pending = [], []
    for p in params:
        key = p["key"]
        a = _config_cache["attrs"].get(key)
        row = {"key": key, "name": a["name"] if a else (p.get("name") or key),
               "to": p["value"], "toDisplay": p.get("display"), "from": None,
               "status": "", "message": ""}
        rows.append(row)
        if a is None:
            row.update(status="pular", message="parâmetro não existe neste inversor")
            continue
        if not a["writable"]:
            row.update(status="pular", message=a["why"] or "sem permissão de gravação")
            continue
        try:
            validate_write(key, p["value"])
        except ValueError as e:
            row.update(status="erro", message=str(e))
            continue
        pending.append(row)

    def current(row):
        if not _config_cache["attrs"][row["key"]]["readable"]:
            return None, None
        try:
            r = read_config(row["key"])
        except Exception:
            return None, None
        return r["value"], r["display"]

    with ThreadPoolExecutor(3) as ex:
        values = list(ex.map(current, pending))
    to_write = []
    for row, (cur, disp) in zip(pending, values):
        row["from"] = disp if disp is not None else cur
        if cur is not None and _same_value(cur, row["to"]):
            row.update(status="igual", message="já está com este valor")
        else:
            row["status"] = "alterar"
            to_write.append(row)

    failed = False
    if not dry_run:
        for row in to_write:
            if failed:
                row.update(status="pular", message="não gravado (interrompido após uma falha)")
                continue
            try:
                r = write_config(row["key"], row["to"])
            except ValueError as e:
                r = {"ok": False, "message": str(e)}
            row.update(status="gravado" if r["ok"] else "falhou", message=r["message"])
            failed = failed or not r["ok"]
    return {"dryRun": dry_run, "rows": rows, "ok": not failed,
            "changes": sum(1 for r in rows if r["status"] in ("alterar", "gravado", "falhou"))}


def restore_config_file(path, dry_run=True):
    """Le o arquivo de backup e aplica no inversor (com dry_run=True, so mostra o plano)."""
    return apply_backup(load_backup_file(path), dry_run=dry_run)


# --------------------------------------------------------------------------
# pagina
# --------------------------------------------------------------------------
WEB_DIR = os.path.join(HERE, "web")
WEB_INDEX = os.path.join(WEB_DIR, "index.html")
STATIC_TYPES = {".png": "image/png", ".jpg": "image/jpeg", ".jpeg": "image/jpeg", ".webp": "image/webp",
                ".svg": "image/svg+xml", ".ico": "image/x-icon", ".gif": "image/gif",
                ".css": "text/css; charset=utf-8", ".js": "text/javascript; charset=utf-8"}


def static_file(url_path):
    """Arquivo estatico de client/web (imagens etc.). None se nao existir/nao permitido."""
    name = url_path.lstrip("/")
    ext = os.path.splitext(name)[1].lower()
    if not name or ext not in STATIC_TYPES:
        return None
    full = os.path.realpath(os.path.join(WEB_DIR, name))
    if not full.startswith(os.path.realpath(WEB_DIR) + os.sep) or not os.path.isfile(full):
        return None  # bloqueia ../ e caminhos fora da pasta web
    with open(full, "rb") as f:
        return f.read(), STATIC_TYPES[ext]


def page_html():
    """Le a pagina a cada requisicao (editar o HTML nao exige reiniciar o servidor)."""
    with open(WEB_INDEX, encoding="utf-8") as f:
        return f.read().replace("__SESSION_TOKEN__", SESSION_TOKEN)


class Handler(BaseHTTPRequestHandler):
    def log_message(self, *a):
        pass

    def _send(self, code, body, ctype, headers=()):
        self.send_response(code)
        self.send_header("Content-Type", ctype)
        self.send_header("Content-Length", str(len(body)))
        self.send_header("Cache-Control", "no-store")
        for name, value in headers:
            self.send_header(name, value)
        self.end_headers()
        self.wfile.write(body)

    def _json(self, payload, code=200):
        self._send(code, json.dumps(payload).encode("utf-8"), "application/json; charset=utf-8")

    def _host_ok(self):
        # bloqueia DNS rebinding: so aceita o proprio host local
        return self.headers.get("Host", "") in ALLOWED_HOSTS

    def do_POST(self):
        """Somente leitura/gravacao de configuracao. Protegido contra CSRF."""
        url = urlparse(self.path)
        origin = self.headers.get("Origin")
        if (not self._host_ok() or (origin is not None and origin not in ALLOWED_ORIGINS)
                or not hmac.compare_digest(self.headers.get("X-Amphere-Token", ""), SESSION_TOKEN)
                or not self.headers.get("Content-Type", "").startswith("application/json")):
            self._json({"ok": False, "message": "requisição recusada"}, 403)
            return
        try:
            length = int(self.headers.get("Content-Length", "0"))
        except ValueError:
            length = 0
        limit = MAX_BACKUP_BODY if url.path == "/config/restore" else MAX_BODY
        if length <= 0 or length > limit:
            self._json({"ok": False, "message": "corpo inválido"}, 400)
            return
        try:
            body = json.loads(self.rfile.read(length).decode("utf-8"))
            if url.path == "/config/restore":  # {"backup": {...}, "apply": true|false}
                params = parse_backup(body.get("backup"))
                self._json(apply_backup(params, dry_run=body.get("apply") is not True))
                return
            key = body.get("key")
            if not isinstance(key, str) or not key:
                raise ValueError("parâmetro ausente")
            if url.path == "/config/write":
                if "value" not in body or isinstance(body["value"], (dict, list)):
                    raise ValueError("valor ausente")
                self._json(write_config(key, body["value"]))
            elif url.path == "/config/read":
                self._json(read_config(key))
            else:
                self._json({"ok": False, "message": "rota desconhecida"}, 404)
        except ValueError as e:
            self._json({"ok": False, "message": str(e)})
        except Exception as e:
            self._json({"ok": False, "message": f"erro: {e}"})

    def do_GET(self):
        if not self._host_ok():
            self._send(403, b"forbidden", "text/plain")
            return
        url = urlparse(self.path)
        if url.path in ("/", "/index.html"):
            page = page_html()
            self._send(200, page.encode("utf-8"), "text/html; charset=utf-8")
        elif url.path == "/config":
            try:
                self._json(load_config())
            except Exception as e:
                self._json({"error": str(e)})
        elif url.path == "/config/backup":
            try:
                data = export_config_backup()
                name = f"amphere-config-{datetime.now(TZ):%Y%m%d-%H%M}.json"
                self._send(200, json.dumps(data, ensure_ascii=False, indent=1).encode("utf-8"),
                           "application/json; charset=utf-8",
                           headers=[("Content-Disposition", f'attachment; filename="{name}"')])
            except Exception as e:
                self._json({"error": str(e)})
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
        elif url.path == "/week":
            end = (parse_qs(url.query).get("end") or [None])[0]
            try:
                self._json(week_summary(end))
            except Exception as e:
                self._json({"error": str(e)})
        else:
            st = static_file(url.path)
            if st:
                self._send(200, st[0], st[1])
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

    if ALLOW_UNBOUNDED:
        print("\n!! --allow-unbounded: valores numericos SEM faixa conhecida podem ser gravados.")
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
