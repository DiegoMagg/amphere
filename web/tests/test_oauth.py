import base64
import hashlib
from datetime import UTC, datetime, timedelta
from urllib.parse import parse_qs, urlsplit

import pytest
from sqlalchemy import select, text, update

from app import accounts, crud, db
from app.config import get_settings
from app.models import OAuthSession, User

from .conftest import auth

VERIFIER = "v" * 64
CHALLENGE = base64.urlsafe_b64encode(hashlib.sha256(VERIFIER.encode()).digest()).rstrip(b"=").decode()
REDIRECT = "com.magg.amphere:/oauth"
REQUEST = {
    "response_type": "code",
    "client_id": "amphere-app",
    "redirect_uri": REDIRECT,
    "code_challenge": CHALLENGE,
    "code_challenge_method": "S256",
    "state": "estado-123",
}
ANA = {"name": "Ana", "email": "Ana@Exemplo.com", "password": "girassol azul 42", "confirm": "girassol azul 42"}
BIA = ANA | {"name": "Bia", "email": "bia@exemplo.com"}


def query(response) -> dict:
    assert response.status_code == 303, response.text
    location = response.headers["location"]
    assert location.startswith(REDIRECT + "?")
    return {k: v[0] for k, v in parse_qs(urlsplit(location).query).items()}


async def exchange(client, code, **changes):
    return await client.post("/oauth/token", data={
        "grant_type": "authorization_code", "client_id": "amphere-app", "code": code,
        "redirect_uri": REDIRECT, "code_verifier": VERIFIER} | changes)


async def refresh(client, token):
    return await client.post("/oauth/token", data={
        "grant_type": "refresh_token", "client_id": "amphere-app", "refresh_token": token})


async def sign_up(client, person=ANA) -> dict:
    back = query(await client.post("/oauth/register", data=REQUEST | person))
    assert back["state"] == "estado-123"
    r = await exchange(client, back["code"])
    assert r.status_code == 200, r.text
    assert r.headers["cache-control"] == "no-store"
    return r.json()


async def test_paginas(client):
    r = await client.get("/oauth/authorize", params=REQUEST)
    assert r.status_code == 200
    assert "Bem-vindo de volta" in r.text
    csp = r.headers["content-security-policy"]
    assert "frame-ancestors 'none'" in csp and "form-action 'self' com.magg.amphere:" in csp
    r = await client.get("/oauth/authorize", params=REQUEST | {"screen": "register"})
    assert "Repita a senha" in r.text


async def test_pedido_invalido(client):
    for bad in [{"client_id": "outro"}, {"redirect_uri": "https://mau.exemplo/"}]:
        for r in [
            await client.get("/oauth/authorize", params=REQUEST | bad),
            await client.post("/oauth/login", data=REQUEST | bad),
        ]:
            assert r.status_code == 400
            assert "location" not in r.headers
    for bad in [{"code_challenge_method": "plain"}, {"code_challenge": "curto"}, {"state": ""}]:
        r = await client.get("/oauth/authorize", params=REQUEST | bad)
        assert query(r)["error"] == "invalid_request"


async def test_texto_do_usuario_e_escapado(client):
    r = await client.post("/oauth/login", data=REQUEST | {
        "state": '"><script>x</script>', "email": '"><img src=x>', "password": "x"})
    assert "<script>" not in r.text and "<img" not in r.text


async def test_cadastro_guarda_argon2id(client, session):
    tokens = await sign_up(client)
    assert tokens["token_type"] == "Bearer" and tokens["name"] == "Ana"
    user = await session.scalar(select(User))
    assert user.email == "ana@exemplo.com"
    assert user.password_hash.startswith("$argon2id$v=19$m=65536,t=3,p=4$")
    row = await session.scalar(select(OAuthSession))
    assert tokens["access_token"] != row.access_hash and len(row.access_hash) == 64
    me = await client.get("/api/v1/me", headers=auth(tokens["access_token"]))
    assert me.json() == {"name": "Ana", "kind": "user"}


async def test_cadastro_recusado(client, session):
    for bad, message in [
        ({"password": "curta", "confirm": "curta"}, "pelo menos 10"),
        ({"confirm": "outra senha longa"}, "não são iguais"),
        ({"email": "sem-arroba"}, "E-mail inválido"),
        ({"name": " "}, "Informe seu nome"),
        ({"password": "ana@exemplo.com", "confirm": "ana@exemplo.com"}, "igual ao e-mail"),
    ]:
        r = await client.post("/oauth/register", data=REQUEST | ANA | bad)
        assert r.status_code == 422 and message in r.text, bad
    assert await session.scalar(select(User)) is None
    await sign_up(client)
    r = await client.post("/oauth/register", data=REQUEST | ANA | {"email": "ANA@exemplo.com"})
    assert r.status_code == 422 and "Já existe uma conta" in r.text


async def test_cadastro_fechado(client, session, monkeypatch):
    monkeypatch.setattr(get_settings(), "registration_open", False)
    r = await client.post("/oauth/register", data=REQUEST | ANA)
    assert r.status_code == 403
    assert await session.scalar(select(User)) is None


async def test_login(client):
    await sign_up(client)
    back = query(await client.post("/oauth/login", data=REQUEST | {
        "email": " ANA@exemplo.com ", "password": ANA["password"]}))
    assert (await exchange(client, back["code"])).status_code == 200
    errors = []
    for email, password in [("ana@exemplo.com", "errada"), ("ninguem@exemplo.com", "errada")]:
        r = await client.post("/oauth/login", data=REQUEST | {"email": email, "password": password})
        assert r.status_code == 401
        errors.append("E-mail ou senha incorretos." in r.text)
    assert errors == [True, True]


async def test_limite_de_tentativas(client):
    await sign_up(client)
    wrong = REQUEST | {"email": "ana@exemplo.com", "password": "errada"}
    codes = [(await client.post("/oauth/login", data=wrong)).status_code for _ in range(6)]
    assert codes == [401] * 5 + [429]
    r = await client.post("/oauth/login", data=wrong | {"password": ANA["password"]})
    assert r.status_code == 429


async def test_codigo_so_vale_uma_vez_e_exige_pkce(client):
    async def new_code():
        return query(await client.post("/oauth/login", data=REQUEST | {
            "email": "ana@exemplo.com", "password": ANA["password"]}))["code"]

    await sign_up(client)
    code = await new_code()
    assert (await exchange(client, code)).status_code == 200
    assert (await exchange(client, code)).json()["error"] == "invalid_grant"
    for bad in [{"code_verifier": "x" * 64}, {"code_verifier": ""}, {"redirect_uri": "outro:/x"}]:
        r = await exchange(client, await new_code(), **bad)
        assert (r.status_code, r.json()["error"]) == (400, "invalid_grant"), bad


async def test_codigo_vence(client, session):
    back = query(await client.post("/oauth/register", data=REQUEST | ANA))
    await session.execute(text("UPDATE auth_codes SET expires_at = now() - interval '1 second'"))
    await session.commit()
    assert (await exchange(client, back["code"])).json()["error"] == "invalid_grant"


async def test_token_de_acesso_vence(client, session):
    tokens = await sign_up(client)
    await session.execute(update(OAuthSession).values(access_expires_at=datetime.now(UTC)))
    await session.commit()
    r = await client.get("/api/v1/me", headers=auth(tokens["access_token"]))
    assert r.status_code == 401
    novo = (await refresh(client, tokens["refresh_token"])).json()
    assert (await client.get("/api/v1/me", headers=auth(novo["access_token"]))).status_code == 200


async def test_renovacao_troca_e_detecta_reuso(client, session):
    first = await sign_up(client)
    second = (await refresh(client, first["refresh_token"])).json()
    assert second["refresh_token"] != first["refresh_token"]
    assert (await client.get("/api/v1/me", headers=auth(first["access_token"]))).status_code == 401
    third = (await refresh(client, first["refresh_token"])).json()
    assert "access_token" in third

    await session.execute(
        update(OAuthSession).values(rotated_at=datetime.now(UTC) - timedelta(minutes=5))
    )
    await session.commit()
    assert (await refresh(client, first["refresh_token"])).json()["error"] == "invalid_grant"
    assert (await refresh(client, third["refresh_token"])).json()["error"] == "invalid_grant"
    assert (await client.get("/api/v1/me", headers=auth(third["access_token"]))).status_code == 401


async def test_sair_e_trocar_senha_encerram_a_sessao(client, session):
    tokens = await sign_up(client)
    await client.post("/oauth/revoke", data={"token": tokens["refresh_token"]})
    assert (await client.get("/api/v1/me", headers=auth(tokens["access_token"]))).status_code == 401
    assert (await refresh(client, tokens["refresh_token"])).status_code == 400

    back = query(await client.post("/oauth/login", data=REQUEST | {
        "email": "ana@exemplo.com", "password": ANA["password"]}))
    tokens = (await exchange(client, back["code"])).json()
    await accounts.set_password(session, "ana@exemplo.com", "outra senha comprida")
    assert (await client.get("/api/v1/me", headers=auth(tokens["access_token"]))).status_code == 401


async def test_cada_conta_so_ve_o_que_e_dela(client, session, aux):
    ana, bia = await sign_up(client), await sign_up(client, BIA)
    a, b = auth(ana["access_token"]), auth(bia["access_token"])
    esp = {}
    for email in ["ana@exemplo.com", "bia@exemplo.com"]:
        user = await accounts.find_user(session, email)
        _, esp[email] = await crud.create_device(session, f"esp-{user.name}", "device", user.id)
    await client.post("/api/v1/readings", json={"batteries": [aux]}, headers=auth(esp["ana@exemplo.com"]))

    assert [x["name"] for x in (await client.get("/api/v1/batteries", headers=a)).json()] == ["BPack AUX"]
    assert (await client.get("/api/v1/batteries", headers=b)).json() == []
    path = f"/api/v1/batteries/{aux['mac']}"
    assert (await client.get(path + "/readings", headers=b)).status_code == 404

    inv = {"name": "Casa", "battery_voltage": 24, "peak_power_w": 2, "rated_power_w": 1}
    mine = (await client.post("/api/v1/inverters", json=inv, headers=a)).json()
    theirs = await client.post("/api/v1/inverters", json=inv, headers=b)
    assert theirs.status_code == 201
    url = f"/api/v1/inverters/{mine['id']}"
    assert (await client.patch(url, json={"name": "x"}, headers=b)).status_code == 404
    assert (await client.delete(url, headers=b)).status_code == 404
    assert len((await client.get("/api/v1/inverters", headers=b)).json()) == 1
    r = await client.put(path + "/inverter", json={"inverter_id": theirs.json()["id"]}, headers=a)
    assert r.status_code == 404
    r = await client.put(path + "/inverter", json={"inverter_id": mine["id"]}, headers=a)
    assert r.status_code == 200

    await client.post(
        "/api/v1/readings", json={"batteries": [dict(aux, soc=1)]}, headers=auth(esp["bia@exemplo.com"])
    )
    [seen] = (await client.get("/api/v1/batteries", headers=a)).json()
    assert seen["latest"]["soc"] == 100
    assert (await client.post("/api/v1/readings", json={"batteries": [aux]}, headers=a)).status_code == 403


async def test_assumir_dados_sem_dono(client, session, device_token, reader_token, aux):
    await client.post("/api/v1/readings", json={"batteries": [aux]}, headers=auth(device_token))
    await crud.create_inverter(session, "Inversor AUX")
    ana = await sign_up(client)
    h = auth(ana["access_token"])
    assert (await client.get("/api/v1/batteries", headers=h)).json() == []
    repeated = {"name": "Inversor AUX", "battery_voltage": 24, "peak_power_w": 2, "rated_power_w": 1}
    r = await client.post("/api/v1/inverters", json=repeated, headers=h)
    with pytest.raises(accounts.AccountError):
        await accounts.claim_orphans(session, "ana@exemplo.com")
    assert (await client.get("/api/v1/batteries", headers=h)).json() == []
    await client.delete(f"/api/v1/inverters/{r.json()['id']}", headers=h)
    counts = await accounts.claim_orphans(session, "ana@exemplo.com")
    assert counts == {"dispositivos": 2, "inversores": 1, "baterias": 1}
    await client.post("/api/v1/readings", json={"batteries": [aux]}, headers=auth(device_token))
    assert len((await client.get("/api/v1/batteries", headers=h)).json()) == 1
    with pytest.raises(LookupError):
        await accounts.claim_orphans(session, "ninguem@exemplo.com")


async def test_atualiza_banco_da_versao_anterior(session, client, device_token, aux):
    await client.post("/api/v1/readings", json={"batteries": [aux]}, headers=auth(device_token))
    await crud.create_inverter(session, "Antigo", "123")
    for stmt in [
        "DROP INDEX uq_batteries_owner_mac, uq_inverters_owner_name, uq_inverters_owner_siseli",
        "ALTER TABLE batteries DROP COLUMN owner_id",
        "ALTER TABLE inverters DROP COLUMN owner_id",
        "ALTER TABLE devices DROP COLUMN owner_id",
        "DROP TABLE pairing_codes, auth_codes, oauth_sessions, users",
        "ALTER TABLE batteries ADD CONSTRAINT batteries_mac_key UNIQUE (mac)",
        "ALTER TABLE inverters ADD CONSTRAINT inverters_name_key UNIQUE (name)",
        "ALTER TABLE inverters ADD CONSTRAINT inverters_siseli_device_id_key UNIQUE (siseli_device_id)",
    ]:
        await session.execute(text(stmt))
    await session.commit()
    await db.create_schema()
    await db.create_schema()
    assert (await client.post(
        "/api/v1/readings", json={"batteries": [aux]}, headers=auth(device_token))).status_code == 202
    left = await session.scalars(text(
        "SELECT conname FROM pg_constraint WHERE conname IN"
        " ('batteries_mac_key', 'inverters_name_key', 'inverters_siseli_device_id_key')"))
    assert list(left) == []
    assert await session.scalar(text("SELECT count(*) FROM readings")) == 2
