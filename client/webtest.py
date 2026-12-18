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
.tabs{display:flex;gap:4px;padding:0 16px;background:var(--surface);border-bottom:1px solid var(--ring)}
.tabs button{border:0;border-bottom:2px solid transparent;border-radius:0;background:none;
 padding:10px 12px;color:var(--ink2)}
.tabs button[aria-selected=true]{color:var(--ink);border-bottom-color:var(--ink);font-weight:600}
.tabs button:hover{background:var(--chip)}
.warn{border-color:var(--crit);font-size:13px;line-height:1.5}
.cfgrow{padding:12px 0;border-top:1px solid var(--grid)}
.cfgrow:first-of-type{border-top:0}
.cfghead{display:flex;gap:12px;align-items:flex-start}
.cfghead .who{flex:1;min-width:0}
.cfghead .who b{display:block;font-weight:600}
.cfghead .val{text-align:right}
.cfghead .cur{font-weight:600;white-space:nowrap;font-variant-numeric:tabular-nums}
.cfgmeta{font-size:12px;color:var(--ink2);margin-top:2px}
.cfghelp{font-size:13px;color:var(--ink2);margin-top:2px;line-height:1.4}
.cfgedit{display:flex;gap:8px;align-items:center;flex-wrap:wrap;margin-top:10px}
.cfgedit select,.cfgedit input{font:inherit;color:var(--ink);background:var(--surface);
 border:1px solid var(--ring);border-radius:8px;padding:6px 8px;min-width:140px}
.blocked{font-size:12px;color:var(--ink2);margin-top:4px}
.st{font-size:13px;margin-top:8px}
.st.ok::before{content:"✓ ";color:var(--good);font-weight:700}
.st.bad::before{content:"✕ ";color:var(--crit);font-weight:700}
.st.info::before{content:"ℹ ";color:var(--ink2)}
button.primary{background:var(--ink);color:var(--surface);border-color:var(--ink)}
button.primary:hover{opacity:.9;background:var(--ink)}
button.danger{background:var(--crit);color:#fff;border-color:var(--crit)}
button:disabled{opacity:.45;cursor:not-allowed}
dialog{border:1px solid var(--ring);border-radius:14px;background:var(--surface);color:var(--ink);
 max-width:440px;width:calc(100% - 32px);padding:20px}
dialog::backdrop{background:rgba(0,0,0,.5)}
dialog h3{margin:0 0 12px;font-size:16px}
dialog .chg{font-size:15px;margin:8px 0 14px;font-variant-numeric:tabular-nums}
dialog .acts{display:flex;justify-content:flex-end;gap:8px;margin-top:16px}
@media (max-width:560px){.tiles{grid-template-columns:1fr 1fr}.hero .v{font-size:26px}}
</style></head><body>
<header><span class=dot id=dot></span><b id=name>Amphere</b><span class=chip id=state>--</span></header>
<nav class=tabs role=tablist>
 <button role=tab id=tbPanel aria-selected=true aria-controls=tabPanel>Painel</button>
 <button role=tab id=tbConfig aria-selected=false aria-controls=tabConfig>Configuração</button>
</nav>
<div class=wrap>
<div class="card err" id=err style=display:none></div>
<section id=tabPanel role=tabpanel>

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
</section>

<section id=tabConfig role=tabpanel hidden>
 <div class="card warn">
  <b>⚠ Atenção — estas alterações são gravadas no inversor.</b><br>
  Valores errados de tensão ou corrente de bateria podem danificar baterias e equipamentos.
  Altere apenas o que você conhece. Toda gravação pede confirmação e fica registrada em
  <code>client/config_writes.log</code>.
  <div id=cfgUnbounded style=display:none><br><b>Modo --allow-unbounded ativo:</b> valores numéricos
  sem faixa conhecida estão liberados. Confira o manual do inversor antes de gravar.</div>
 </div>
 <div class=controls>
  <button id=cfgLoad class=primary>Recarregar do inversor</button>
  <span class=muted id=cfgStatus></span>
 </div>
 <div id=cfgGroups></div>
</section>
<p><small id=upd></small></p>
</div>

<dialog id=dlg aria-labelledby=dlgTitle>
 <h3 id=dlgTitle>Confirmar alteração</h3>
 <div id=dlgName></div>
 <div class=chg id=dlgChange></div>
 <div class=muted id=dlgNote style="font-size:13px"></div>
 <div class=acts>
  <button id=dlgCancel>Cancelar</button>
  <button id=dlgOk class=danger>Gravar no inversor</button>
 </div>
</dialog>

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

/* ---------------- configuracao ---------------- */
const SESSION='__SESSION_TOKEN__';
let cfg=null;
async function post(url,body){
 const r=await fetch(url,{method:'POST',headers:{'Content-Type':'application/json','X-Amphere-Token':SESSION},
  body:JSON.stringify(body)});
 return r.json();
}
function mk(tag,cls,text){const e=document.createElement(tag);if(cls)e.className=cls;if(text!=null)e.textContent=text;return e;}
const fmtNum=v=>Number(v).toLocaleString('pt-BR',{maximumFractionDigits:3});
const withUnit=(v,u)=>v==null||v===''?'--':(u?v+' '+u:''+v);
/* acha a opcao pelo valor bruto ou pelo texto original (ingles) que o inversor devolve */
function optFind(a,v){if(v==null)return null;const s=String(v);
 return a.options.find(o=>String(o.value)===s)||a.options.find(o=>o.orig===s)||null;}
function optText(a,v){const o=optFind(a,v);return o?o.text:null;}
function curText(a){
 if(a.kind==='enum'){for(const v of [a.current,a.currentDisplay]){const t=optText(a,v);if(t)return t;}}
 return withUnit(a.currentDisplay??a.current,a.unit);
}
function setSt(st,kind,text){st.hidden=false;st.className='st '+kind;st.textContent=text;}

let cfgGen=0;  /* recarregar cancela a leitura anterior */
async function loadConfig(){
 const gen=++cfgGen;
 $('cfgStatus').textContent='Carregando lista de parâmetros…';$('cfgLoad').disabled=true;
 try{cfg=await (await fetch('/config')).json();}catch(e){cfg={error:String(e)};}
 if(gen!==cfgGen)return;
 renderConfig();
 if(!cfg.error)await readAll(gen);
 if(gen===cfgGen)$('cfgLoad').disabled=false;
}
/* le todos os parametros do inversor, 3 por vez (o servidor tambem limita) */
async function readAll(gen){
 const all=(cfg.groups||[]).flatMap(g=>g.attributes).filter(a=>a.readable);
 let next=0,done=0,live=0;
 const prog=()=>{$('cfgStatus').textContent=done<all.length
  ?`Lendo do inversor: ${done}/${all.length}`
  :`${live} de ${all.length} parâmetros lidos do inversor`+(live<all.length?` · ${all.length-live} mostrando o valor da nuvem`:'');};
 prog();
 async function worker(){
  while(next<all.length&&gen===cfgGen){const a=all[next++];if(await readOne(a))live++;done++;if(gen===cfgGen)prog();}
 }
 await Promise.all([worker(),worker(),worker()]);
}
function renderConfig(){
 const box=$('cfgGroups');box.replaceChildren();
 if(cfg.error){$('cfgStatus').textContent='⚠ '+cfg.error;return;}
 $('cfgUnbounded').style.display=cfg.allowUnbounded?'':'none';
 let n=0,w=0;
 for(const g of cfg.groups||[]){
  const card=mk('div','card');card.append(mk('h2',null,g.name));
  for(const a of g.attributes){n++;if(a.writable)w++;card.append(cfgRow(a));}
  box.append(card);
 }
 $('cfgStatus').textContent=n?`${n} parâmetros · ${w} editáveis`:'O servidor não retornou parâmetros configuráveis.';
}
function cfgRow(a){
 const row=mk('div','cfgrow'),head=mk('div','cfghead'),who=mk('div','who');
 who.append(mk('b',null,a.name));
 if(a.help)who.append(mk('div','cfghelp',a.help));
 const meta=[];
 if(a.kind==='number'&&a.range)meta.push(`faixa ${fmtNum(a.range[0])} a ${fmtNum(a.range[1])}${a.unit?' '+a.unit:''}`);
 else if(a.hint)meta.push(a.hint);
 if(a.nameOrig&&a.nameOrig!==a.name)meta.push(a.nameOrig);
 who.append(mk('div','cfgmeta',meta.join(' · ')));
 const val=mk('div','val'),cur=mk('div','cur',a.readable?curText(a):'—'),
  src=mk('div','cfgmeta',a.readable?'aguardando leitura…':'somente gravação');
 val.append(cur,src);
 const bEdit=mk('button',null,'Alterar');
 bEdit.disabled=a.readable||!a.writable;  /* libera depois da leitura do inversor */
 head.append(who,val,bEdit);row.append(head);
 if(!a.writable)row.append(mk('div','blocked','Edição bloqueada: '+a.why));
 const editor=mk('div','cfgedit'),st=mk('div','st');editor.hidden=true;st.hidden=true;
 row.append(editor,st);
 a.ui={cur,src,bEdit,st,editor};
 bEdit.onclick=()=>{if(editor.hidden)openEditor(a,editor,st,cur);else editor.hidden=true;};
 return row;
}
async function readOne(a,expected){
 const u=a.ui,after=expected!==undefined;
 if(!after)u.src.textContent='lendo do inversor…';
 let r;try{r=await post('/config/read',{key:a.key});}catch(e){r={ok:false,message:String(e)};}
 const v=r.ok?r.value:null;
 u.bEdit.disabled=!a.writable;
 if(v==null){
  if(after)setSt(u.st,'bad','Não foi possível conferir no inversor'+(r.message?': '+r.message:'')+'. Use "Recarregar do inversor".');
  else{u.src.textContent='valor da nuvem · leitura ao vivo falhou';u.src.title=r.message||'';}
  return false;
 }
 a.current=v;a.currentDisplay=r.display;
 u.cur.textContent=curText(a);u.src.title='';
 u.src.textContent='ao vivo · '+new Date().toLocaleTimeString('pt-BR',{hour:'2-digit',minute:'2-digit'});
 if(after){
  const fo=a.kind==='enum'?optFind(a,v):null;
  const same=String(v)===String(expected)||(fo&&String(fo.value)===String(expected))||
   (v!==''&&!isNaN(Number(v))&&!isNaN(Number(expected))&&Math.abs(Number(v)-Number(expected))<1e-6);
  if(same)setSt(u.st,'ok','Confirmado no inversor: '+curText(a));
  else setSt(u.st,'bad','O inversor ainda mostra '+curText(a)+'. Pode levar alguns segundos — use "Recarregar do inversor".');
 }
 return true;
}
function openEditor(a,editor,st,cur){
 editor.replaceChildren();editor.hidden=false;st.hidden=true;
 let input;
 if(a.kind==='enum'){
  input=document.createElement('select');
  const sel=optFind(a,a.current)||optFind(a,a.currentDisplay);
  for(const o of a.options){const op=document.createElement('option');op.value=String(o.value);op.textContent=o.text;
   if(sel&&o===sel)op.selected=true;input.append(op);}
 }else{
  input=document.createElement('input');input.type='number';input.step='any';input.inputMode='decimal';
  if(a.range){input.min=a.range[0];input.max=a.range[1];}
  if(a.current!=null&&!isNaN(Number(a.current)))input.value=a.current;
 }
 input.setAttribute('aria-label','Novo valor de '+a.name);
 const bOk=mk('button','primary','Revisar'),bNo=mk('button',null,'Cancelar');
 editor.append(input,mk('span','muted',a.unit||''),bOk,bNo);input.focus();
 bNo.onclick=()=>{editor.hidden=true;};
 bOk.onclick=()=>{
  let val=input.value,shown;
  if(a.kind==='enum'){shown=input.options[input.selectedIndex].textContent;}
  else{
   const v=Number(String(val).replace(',','.'));
   if(val===''||!isFinite(v)){setSt(st,'bad','Digite um número.');return;}
   if(a.range&&(v<a.range[0]||v>a.range[1])){
    setSt(st,'bad',`Fora da faixa permitida (${fmtNum(a.range[0])} a ${fmtNum(a.range[1])} ${a.unit}).`);return;}
   val=v;shown=withUnit(fmtNum(v),a.unit);
  }
  const curOpt=a.kind==='enum'?(optFind(a,a.current)||optFind(a,a.currentDisplay)):null;
  if(String(val)===String(curOpt?curOpt.value:a.current)){setSt(st,'info','Esse já é o valor atual.');return;}
  confirmWrite(a,val,shown,editor,st,cur);
 };
}
function confirmWrite(a,val,shown,editor,st,cur){
 const d=$('dlg');
 $('dlgName').textContent=a.name;
 $('dlgChange').replaceChildren(mk('span',null,curText(a)),mk('span','muted',' → '),mk('b',null,shown));
 $('dlgNote').textContent=(a.warn?'⚠ O fabricante pede atenção antes de alterar este parâmetro. ':'')+
  'O comando vai para o inversor pela nuvem da Siseli. Confira o valor antes de confirmar.';
 $('dlgOk').disabled=false;
 $('dlgCancel').onclick=()=>d.close();
 $('dlgOk').onclick=async()=>{
  $('dlgOk').disabled=true;d.close();
  setSt(st,'info','Gravando…');
  let r;try{r=await post('/config/write',{key:a.key,value:val});}catch(e){r={ok:false,message:String(e)};}
  if(!r.ok){setSt(st,'bad','Não gravado: '+(r.message||'erro desconhecido'));return;}
  editor.hidden=true;
  a.current=val;a.currentDisplay=a.kind==='enum'?null:val;cur.textContent=shown;
  if(!a.readable){setSt(st,'ok','Comando aceito'+(r.message?' ('+r.message+')':'')+'. Este parâmetro não pode ser lido de volta.');return;}
  setSt(st,'ok','Comando aceito'+(r.message?' ('+r.message+')':'')+'. Conferindo no inversor…');
  setTimeout(()=>readOne(a,val),4000);
 };
 d.showModal();
}
$('cfgLoad').onclick=loadConfig;

/* ---------------- abas ---------------- */
function selectTab(which){
 const p=which==='panel';
 $('tabPanel').hidden=!p;$('tabConfig').hidden=p;
 $('tbPanel').setAttribute('aria-selected',String(p));$('tbConfig').setAttribute('aria-selected',String(!p));
 if(!p&&!cfg)loadConfig();
 if(p&&hist)drawChart(hist);
}
$('tbPanel').onclick=()=>selectTab('panel');
$('tbConfig').onclick=()=>selectTab('config');

tick();setInterval(tick,15000);
loadHist();setInterval(()=>{if(cur===todayStr())loadHist();},5*60000);
</script></body></html>"""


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
            page = HTML.replace("__SESSION_TOKEN__", SESSION_TOKEN)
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
