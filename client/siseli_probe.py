#!/usr/bin/env python3
"""
siseli_probe.py — valida a API da nuvem Siseli (app Sun House) e descobre a
variante correta de assinatura IOT-Open-Sign.

Rode VOCE MESMO, na sua maquina. Sua senha NAO e salva nem enviada a ninguem
alem de solar.siseli.com (o proprio servidor do seu inversor).

Uso:
    python siseli_probe.py
(ele pergunta conta e senha; a senha nao aparece na tela)

Precisa de 'requests':  pip install requests
"""

import base64
import hashlib
import hmac
import json
import random
import string
import sys
from getpass import getpass

try:
    import requests
except ImportError:
    sys.exit("Instale a dependencia: pip install requests")

OUTFILE = "probe_output.json"  # salvo ao lado deste script, com dados sensiveis apagados
BASE = "https://solar.siseli.com/apis"
APPID = "LlYa6O4ID8"
SECRET = b"TrH94mkel4g4cvsiMMnL"
ALPHABET = string.ascii_uppercase + string.ascii_lowercase + string.digits
TIMEZONE = "America/Sao_Paulo"

session = requests.Session()
session.headers.update({"User-Agent": "okhttp/4.9.0"})  # cliente generico

# Campos apagados antes de salvar em disco (segredos + dados pessoais).
# Mantem a ESTRUTURA (nomes/tipos), remove so o valor sensivel.
REDACT_KEYS = {
    "accesstoken", "refreshtoken", "token", "password", "pwd", "pwd_raw",
    "account", "cellphone", "phone", "email", "iccid", "imei", "mac",
    "userid", "owneruserid", "ownerusername", "name", "stationname",
    "address", "province", "city", "area", "country", "latitude", "longitude",
    "serialnumber", "deviceserialnumber", "certificatedtuid", "dtuid", "dtudtuid",
    "imageresid", "iconresid",
}
_results = {}


def redact(obj):
    if isinstance(obj, dict):
        out = {}
        for k, v in obj.items():
            if isinstance(k, str) and k.lower() in REDACT_KEYS and not isinstance(v, (dict, list)):
                out[k] = f"<{type(v).__name__}:redacted>" if v is not None else None
            else:
                out[k] = redact(v)
        return out
    if isinstance(obj, list):
        return [redact(x) for x in obj]
    return obj


def md5_hex(data: bytes) -> str:
    return hashlib.md5(data).hexdigest()


def sha256_hex(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def nonce() -> str:
    return "".join(random.choice(ALPHABET) for _ in range(32))


def sign_string(open_headers: dict) -> str:
    """Monta 'k=v&k=v' com chaves ordenadas (igual ao _sign do app)."""
    keys = sorted(open_headers.keys())
    return "&".join(f"{k}={open_headers[k]}" for k in keys)


def make_sign(variant: str, open_headers: dict) -> str:
    s = sign_string(open_headers).encode("utf-8")
    b64 = base64.b64encode(s)  # base64Encode(utf8(s))
    if variant == "md5(hmac_sha256)":
        return md5_hex(hmac.new(SECRET, b64, hashlib.sha256).digest())
    if variant == "md5(hmac_md5)":
        return md5_hex(hmac.new(SECRET, b64, hashlib.md5).digest())
    if variant == "hmac_sha256":
        return hmac.new(SECRET, b64, hashlib.sha256).hexdigest()
    if variant == "hmac_md5":
        return hmac.new(SECRET, b64, hashlib.md5).hexdigest()
    if variant == "md5(hmac_sha256_over_rawstring)":
        return md5_hex(hmac.new(SECRET, s, hashlib.sha256).digest())
    if variant == "md5(hmac_md5_over_rawstring)":
        return md5_hex(hmac.new(SECRET, s, hashlib.md5).digest())
    raise ValueError(variant)


SIGN_VARIANTS = [
    "md5(hmac_sha256)",
    "md5(hmac_md5)",
    "hmac_sha256",
    "hmac_md5",
    "md5(hmac_sha256_over_rawstring)",
    "md5(hmac_md5_over_rawstring)",
]


def post_signed(path: str, body_obj, variant: str):
    body = json.dumps(body_obj, separators=(",", ":"), ensure_ascii=False)
    n = nonce()
    open_headers = {
        "IOT-Open-AppID": APPID,
        "IOT-Open-Nonce": n,
        "IOT-Open-Body-Hash": sha256_hex(body.encode("utf-8")),
    }
    headers = {
        "Content-Type": "application/json",
        "Accept-Language": "en-US",
        "IOT-Time-Zone": TIMEZONE,
        "IOT-Open-AppID": APPID,
        "IOT-Open-Nonce": n,
        "IOT-Open-Body-Hash": open_headers["IOT-Open-Body-Hash"],
        "IOT-Open-Sign": make_sign(variant, open_headers),
    }
    return session.post(BASE + path, data=body.encode("utf-8"), headers=headers, timeout=20)


def post_token(path: str, body_obj, token: str):
    body = json.dumps(body_obj, separators=(",", ":"), ensure_ascii=False)
    headers = {
        "Content-Type": "application/json",
        "Accept-Language": "en-US",
        "IOT-Time-Zone": TIMEZONE,
        "IOT-Token": token,
    }
    return session.post(BASE + path, data=body.encode("utf-8"), headers=headers, timeout=20)


def get_token(path: str, token: str):
    headers = {
        "Accept-Language": "en-US",
        "IOT-Time-Zone": TIMEZONE,
        "IOT-Token": token,
    }
    return session.get(BASE + path, headers=headers, timeout=20)


def looks_ok(resp) -> bool:
    try:
        j = resp.json()
    except Exception:
        return False
    code = j.get("code")
    # sucesso tipico: code == 0 ou 200; falha de assinatura costuma dar outro code/errMsg
    return code in (0, 200, "0", "200") and j.get("data") is not None


def main():
    print("=== Siseli Sun House — probe da API da nuvem ===")
    account = input("Conta (email ou celular): ").strip()
    pwd = getpass("Senha: ")
    pwd_md5 = md5_hex(pwd.encode("utf-8"))
    print(f"\nmd5(senha) = {pwd_md5}")

    login_body = {"account": account, "password": pwd_md5}

    print("\n[1] Testando variantes de assinatura no /login/account ...")
    winner = None
    login_json = None
    for v in SIGN_VARIANTS:
        try:
            r = post_signed("/login/account", login_body, v)
        except Exception as e:
            print(f"  - {v:34s} ERRO de rede: {e}")
            continue
        snippet = r.text[:160].replace("\n", " ")
        print(f"  - {v:34s} HTTP {r.status_code}  {snippet}")
        if looks_ok(r):
            winner = v
            login_json = r.json()
            _results["_sign_variant"] = v
            _results["/login/account"] = redact(r.json())
            print(f"\n  >>> ASSINATURA OK com: {v}")
            break

    if not winner:
        print("\nNenhuma variante funcionou. Cole aqui as linhas acima para eu ajustar.")
        return

    data = login_json["data"]
    token = data.get("accessToken")
    refresh = data.get("refreshToken")
    user_id = data.get("userId")
    print("\n[2] Login OK.")
    print(f"    userId        = {user_id}")
    print(f"    accessToken   = {str(token)[:12]}... (oculto)")
    print(f"    refreshToken  = {str(refresh)[:12]}... (oculto)")
    print(f"    expira em     = {data.get('accessTokenWillExpiredAt')}")

    def show(title, path, body, method="POST"):
        print(f"\n[3] {title}  {method} {path}")
        try:
            r = get_token(path, token) if method == "GET" else post_token(path, body, token)
        except Exception as e:
            print(f"    ERRO: {e}")
            return None
        try:
            j = r.json()
        except Exception:
            print(f"    HTTP {r.status_code} (nao-JSON): {r.text[:200]}")
            _results[path] = {"http": r.status_code, "raw": r.text[:300]}
            return None
        print(json.dumps(j, indent=2, ensure_ascii=False)[:1800])
        _results[path] = redact(j)
        return j

    page = {"page": 1, "count": 20}
    stations = show("Estacoes", "/station/list", page)
    devices = show("Dispositivos", "/device/list", page)

    def extract_items(resp):
        d = (resp or {}).get("data")
        if isinstance(d, list):
            return d
        if isinstance(d, dict):
            return d.get("list") or d.get("records") or d.get("content") or []
        return []

    dev_id = None
    for it in extract_items(devices):
        dev_id = it.get("id") or it.get("deviceId")
        if dev_id:
            break

    if dev_id:
        show("Estado mais recente", f"/remote/device/state/latest?deviceId={dev_id}", None, "GET")
        show("Fluxo de energia", f"/remote/device/energy/flow?deviceId={dev_id}", None, "GET")
        show("Atributos (gather)", f"/deviceState/gatherAttributes?deviceId={dev_id}", None, "GET")
    else:
        print("\n[3] Nao achei deviceId automaticamente — veja a resposta de /device/list acima.")

    import os
    outpath = os.path.join(os.path.dirname(os.path.abspath(__file__)), OUTFILE)
    with open(outpath, "w", encoding="utf-8") as f:
        json.dump(_results, f, indent=2, ensure_ascii=False)
    print(f"\n=== Respostas (sem tokens/dados pessoais) salvas em:\n    {outpath}")
    print("Pode me avisar que eu leio esse arquivo direto. ===")


if __name__ == "__main__":
    main()
