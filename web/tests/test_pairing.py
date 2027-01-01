from datetime import UTC, datetime, timedelta

import pytest
from sqlalchemy import func, select, text, update

from app import crud, db
from app.models import Battery, Device, Reading, User

from .conftest import auth

SYNC = "/api/v1/device/sync"
B1 = {"mac": "C8:47:80:11:11:11", "name": "BPack 1", "rssi": -60}
B2 = {"mac": "C8:47:80:22:22:22", "name": "", "rssi": -80}


@pytest.fixture
async def admin(session) -> dict:
    _, token = await crud.create_device(session, "dono", "admin")
    return auth(token)


@pytest.fixture
async def esp(client, device_token):
    async def send(batteries=(), scan=None, slots=3):
        r = await client.post(SYNC, json={
            "slots": slots, "batteries": list(batteries), "scan": scan}, headers=auth(device_token))
        assert r.status_code == 200, r.text
        return r.json()
    return send


async def device_id(client, admin) -> int:
    [d] = (await client.get("/api/v1/devices", headers=admin)).json()
    return d["id"]


async def search(client, admin, esp, *found, done=True) -> str:
    await esp()
    url = f"/api/v1/devices/{await device_id(client, admin)}"
    assert (await client.post(url + "/scan", headers=admin)).status_code == 202
    order = (await esp())["scan"]
    assert order > 0
    await esp(scan={"id": order, "done": done, "found": list(found)})
    return url


async def test_busca_so_quando_o_app_pede(client, admin, esp):
    assert await esp() == {"scan": 0, "batteries": []}
    url = f"/api/v1/devices/{await device_id(client, admin)}/scan"
    assert (await client.get(url, headers=admin)).json() == {"status": "idle", "found": []}

    assert (await client.post(url, headers=admin)).json()["status"] == "waiting"
    order = (await esp())["scan"]
    assert (await esp(scan={"id": order, "done": False, "found": [B1]}))["scan"] == order
    r = (await client.get(url, headers=admin)).json()
    assert r == {"status": "scanning", "found": [B1]}
    assert (await esp(scan={"id": order, "done": True, "found": [B1, B2]}))["scan"] == 0
    assert (await client.get(url, headers=admin)).json() == {"status": "done", "found": [B1, B2]}
    assert (await esp())["batteries"] == []

    await client.post(url, headers=admin)
    assert (await esp())["scan"] > order


async def test_parear_ler_e_desfazer(client, session, admin, esp, aux):
    url = await search(client, admin, esp, B1, B2)
    r = await client.post(url + "/batteries", json={"mac": B1["mac"].lower()}, headers=admin)
    assert r.json()["batteries"] == [{"mac": B1["mac"], "name": "BPack 1"}]
    r = await client.post(url + "/batteries", json={"mac": B2["mac"]}, headers=admin)
    assert [b["name"] for b in r.json()["batteries"]] == ["BMS 22:22", "BPack 1"]

    reading = {k: v for k, v in aux.items() if k != "name"} | {"mac": B1["mac"]}
    stranger = reading | {"mac": "C8:47:80:99:99:99"}
    assert (await esp([reading, stranger]))["batteries"] == [B2["mac"], B1["mac"]]
    got = {b["name"]: b["latest"] for b in (await client.get("/api/v1/batteries", headers=admin)).json()}
    assert got["BPack 1"]["soc"] == 100
    assert got["BMS 22:22"] is None and len(got) == 2

    assert (await client.delete(f"{url}/batteries/{B1['mac']}", headers=admin)).status_code == 204
    assert (await client.delete(f"{url}/batteries/{B1['mac']}", headers=admin)).status_code == 404
    assert (await esp([reading]))["batteries"] == [B2["mac"]]
    names = [b["name"] for b in (await client.get("/api/v1/batteries", headers=admin)).json()]
    assert names == ["BMS 22:22"]
    assert await session.scalar(select(func.count(Reading.id))) == 1

    await client.post(url + "/batteries", json={"mac": B1["mac"]}, headers=admin)
    assert len((await client.get("/api/v1/batteries", headers=admin)).json()) == 2


async def test_so_pareia_o_que_foi_achado_e_respeita_vagas(client, admin, esp):
    url = await search(client, admin, esp, B1, B2)
    r = await client.post(url + "/batteries", json={"mac": "AA:BB:CC:DD:EE:FF"}, headers=admin)
    assert r.status_code == 404
    await esp(slots=1)
    for _ in range(2):
        r = await client.post(url + "/batteries", json={"mac": B1["mac"]}, headers=admin)
        assert r.status_code == 200
    r = await client.post(url + "/batteries", json={"mac": B2["mac"]}, headers=admin)
    assert r.status_code == 409 and "Remova uma" in r.json()["detail"]


async def test_esp_sem_contato_e_busca_vencida(client, session, admin, device_token, esp):
    url = f"/api/v1/devices/{await device_id(client, admin)}/scan"
    assert (await client.post(url, headers=admin)).status_code == 409
    await esp()
    await client.post(url, headers=admin)
    await session.execute(
        update(Device).values(scan_started_at=datetime.now(UTC) - timedelta(minutes=2))
    )
    await session.commit()
    assert (await client.get(url, headers=admin)).json()["status"] == "expired"
    assert (await esp())["scan"] == 0


async def test_hora_errada_nao_impede_o_pareamento(client, session, admin, esp, aux):
    url = await search(client, admin, esp, B1)
    await client.post(url + "/batteries", json={"mac": B1["mac"]}, headers=admin)
    await esp([aux | {"mac": B1["mac"], "ts": 1000}])
    assert await session.scalar(select(func.count(Reading.id))) == 0


async def test_permissoes(client, session, admin, reader_token, device_token, esp):
    await esp()
    url = f"/api/v1/devices/{await device_id(client, admin)}"
    for token in [reader_token, device_token]:
        assert (await client.get("/api/v1/devices", headers=auth(token))).status_code == 403
        assert (await client.post(url + "/scan", headers=auth(token))).status_code == 403
    assert (await client.post(SYNC, json={"slots": 3}, headers=admin)).status_code == 403

    session.add(User(name="Bia", email="b@x.com", password_hash="x"))
    await session.commit()
    _, other = await crud.create_device(session, "outro", "admin", 1)
    assert (await client.get("/api/v1/devices", headers=auth(other))).json() == []
    assert (await client.post(url + "/scan", headers=auth(other))).status_code == 404


async def test_bateria_antiga_continua_pareada(client, session, admin, device_token, esp, aux):
    await client.post("/api/v1/readings", json={"batteries": [aux]}, headers=auth(device_token))
    for column in ["paired_device_id", "removed_at"]:
        await session.execute(text(f"ALTER TABLE batteries DROP COLUMN {column}"))
    await session.commit()
    await db.create_schema()
    assert (await esp())["batteries"] == ["C8:47:80:20:2A:50"]
    await session.execute(update(Battery).values(paired_device_id=None))
    await session.commit()
    await db.create_schema()
    assert (await esp())["batteries"] == []
