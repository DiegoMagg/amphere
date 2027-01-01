from datetime import UTC, datetime, timedelta

import pytest
from sqlalchemy import func, select, text, update

from app import crud, db, ratelimit
from app.models import Battery, Device, PairingCode, Reading, User

from .conftest import auth

SYNC = "/api/v1/device/sync"
REGISTER = "/api/v1/device/register"
CODE = "/api/v1/devices/pairing-code"
HW = "64:89:14:4D:EE:8C"
B1 = {"mac": "C8:47:80:11:11:11", "name": "BPack 1", "rssi": -60}


async def owner(session, name: str) -> dict:
    user = User(name=name, email=f"{name}@x.com", password_hash="x")
    session.add(user)
    await session.commit()
    _, token = await crud.create_device(session, f"app-{name}", "admin", user.id)
    return auth(token)


@pytest.fixture
async def ana(session) -> dict:
    return await owner(session, "ana")


async def new_code(client, who) -> dict:
    r = await client.post(CODE, headers=who)
    assert r.status_code == 201, r.text
    return r.json()


async def register(client, code: str, hardware_id: str = HW):
    return await client.post(REGISTER, json={"code": code, "hardware_id": hardware_id})


async def add(client, who) -> dict:
    r = await register(client, (await new_code(client, who))["code"])
    assert r.status_code == 201, r.text
    return auth(r.json()["token"])


async def status_of(client, token: dict) -> int:
    return (await client.post(SYNC, json={"slots": 16}, headers=token)).status_code


async def test_adicionar_esp_pelo_app(client, ana):
    code = await new_code(client, ana)
    url = f"{CODE}/{code['id']}"
    assert (await client.get(url, headers=ana)).json() == {"status": "waiting", "device_id": None}
    assert (await client.get("/api/v1/devices", headers=ana)).json() == []

    r = await register(client, code["code"], HW.lower())
    esp = auth(r.json()["token"])
    [device] = (await client.get("/api/v1/devices", headers=ana)).json()
    assert (await client.get(url, headers=ana)).json() == {
        "status": "done", "device_id": device["id"]}
    assert (device["name"], device["online"], device["batteries"]) == ("Amphere EE:8C", False, [])
    assert await status_of(client, esp) == 200
    assert (await client.get("/api/v1/devices", headers=ana)).json()[0]["online"]


async def test_codigo_serve_a_um_esp_so_e_vence(client, session, ana):
    code = (await new_code(client, ana))["code"]
    first = auth((await register(client, code)).json()["token"])
    again = await register(client, code)
    assert again.status_code == 201
    assert await status_of(client, first) == 401
    assert await status_of(client, auth(again.json()["token"])) == 200
    assert (await register(client, code, "AA:BB:CC:DD:EE:FF")).status_code == 403

    late = await new_code(client, ana)
    await session.execute(
        update(PairingCode).values(expires_at=datetime.now(UTC) - timedelta(seconds=1))
    )
    await session.commit()
    assert (await register(client, late["code"])).status_code == 403
    assert (await client.get(f"{CODE}/{late['id']}", headers=ana)).json()["status"] == "expired"
    await new_code(client, ana)
    assert await session.scalar(select(func.count(PairingCode.id))) == 1


async def test_tentativas_erradas_sao_limitadas(client, ana):
    good = (await new_code(client, ana))["code"]
    for _ in range(ratelimit.pairing_by_ip.limit):
        assert (await register(client, "amd_errado")).status_code == 403
    assert (await register(client, good)).status_code == 429


async def test_conta_desativada_nao_registra(client, session, ana):
    code = (await new_code(client, ana))["code"]
    await session.execute(update(User).values(disabled_at=datetime.now(UTC)))
    await session.commit()
    assert (await register(client, code)).status_code == 403


async def test_adicionar_de_novo_mantem_as_baterias(client, session, ana):
    first = await add(client, ana)
    [device] = (await client.get("/api/v1/devices", headers=ana)).json()
    await session.execute(update(Device).where(Device.id == device["id"]).values(scan_found=[B1]))
    await session.commit()
    await client.post(SYNC, json={"slots": 16}, headers=first)
    url = f"/api/v1/devices/{device['id']}/batteries"
    assert (await client.post(url, json={"mac": B1["mac"]}, headers=ana)).status_code == 200

    second = await add(client, ana)
    [same] = (await client.get("/api/v1/devices", headers=ana)).json()
    assert same["id"] == device["id"]
    assert await status_of(client, first) == 401
    r = await client.post(SYNC, json={"slots": 16}, headers=second)
    assert r.json()["batteries"] == [B1["mac"]]


async def test_remover_esp_guarda_o_historico(client, session, ana, aux):
    esp = await add(client, ana)
    [device] = (await client.get("/api/v1/devices", headers=ana)).json()
    url = f"/api/v1/devices/{device['id']}"
    await client.post("/api/v1/readings", json={"batteries": [aux]}, headers=esp)
    await session.execute(update(Battery).values(paired_device_id=device["id"]))
    await session.commit()
    assert len((await client.get("/api/v1/batteries", headers=ana)).json()) == 1

    assert (await client.delete(url, headers=ana)).status_code == 204
    assert (await client.delete(url, headers=ana)).status_code == 404
    assert (await client.get("/api/v1/devices", headers=ana)).json() == []
    assert (await client.get("/api/v1/batteries", headers=ana)).json() == []
    assert await status_of(client, esp) == 401
    assert await session.scalar(select(func.count(Reading.id))) == 1

    back = await add(client, ana)
    [same] = (await client.get("/api/v1/devices", headers=ana)).json()
    assert (same["id"], same["batteries"]) == (device["id"], [])
    assert await status_of(client, back) == 200


async def test_outra_conta_nao_mexe_no_esp_da_primeira(client, session, ana):
    mine = await add(client, ana)
    bia = await owner(session, "bia")
    theirs = await add(client, bia)
    [a] = (await client.get("/api/v1/devices", headers=ana)).json()
    [b] = (await client.get("/api/v1/devices", headers=bia)).json()
    assert a["id"] != b["id"] and b["name"] == "Amphere EE:8C (2)"
    assert await status_of(client, mine) == await status_of(client, theirs) == 200
    assert (await client.delete(f"/api/v1/devices/{a['id']}", headers=bia)).status_code == 404
    code = await new_code(client, ana)
    r = await client.get(f"{CODE}/{code['id']}", headers=bia)
    assert r.json() == {"status": "expired", "device_id": None}


async def test_esp_antigo_ganha_a_identificacao(client, session, device_token):
    await session.execute(text("DROP INDEX uq_devices_owner_hardware"))
    await session.execute(text("ALTER TABLE devices DROP COLUMN hardware_id"))
    await session.commit()
    await db.create_schema()
    r = await client.post(
        SYNC, json={"slots": 16, "hardware_id": HW.lower()}, headers=auth(device_token)
    )
    assert r.status_code == 200
    assert await session.scalar(select(Device.hardware_id)) == HW


async def test_so_o_dono_cria_codigo(client, reader_token, device_token):
    for token in [reader_token, device_token]:
        assert (await client.post(CODE, headers=auth(token))).status_code == 403
    assert (await client.post(CODE)).status_code == 401
