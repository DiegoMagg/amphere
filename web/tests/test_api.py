import time

import pytest
from sqlalchemy import func, select

from app import crud
from app.models import Battery, Device, Reading

from .conftest import auth

URL = "/api/v1/readings"


async def test_health(client):
    r = await client.get("/health")
    assert r.status_code == 200
    assert r.json() == {"status": "ok"}


async def test_docs_desligados_por_padrao(client):
    assert (await client.get("/docs")).status_code == 404
    assert (await client.get("/openapi.json")).status_code == 404


# ---------- autenticacao ----------


async def test_sem_token_401(client, aux):
    r = await client.post(URL, json={"batteries": [aux]})
    assert r.status_code == 401
    assert r.headers["www-authenticate"] == "Bearer"


async def test_token_errado_401(client, device_token, aux):
    for bad in ["amp_" + "x" * 43, device_token + "x", device_token[4:], "Basic abc"]:
        r = await client.post(URL, json={"batteries": [aux]}, headers=auth(bad))
        assert r.status_code == 401, bad


async def test_esquema_basic_recusado(client, device_token, aux):
    r = await client.post(
        URL, json={"batteries": [aux]}, headers={"Authorization": f"Basic {device_token}"}
    )
    assert r.status_code == 401


async def test_leitor_nao_envia_403(client, reader_token, aux):
    r = await client.post(URL, json={"batteries": [aux]}, headers=auth(reader_token))
    assert r.status_code == 403


async def test_dispositivo_nao_le_403(client, device_token):
    r = await client.get("/api/v1/batteries", headers=auth(device_token))
    assert r.status_code == 403


async def test_revogado_401(client, session, device_token, aux):
    await crud.revoke_device(session, "esp32-teste")
    r = await client.post(URL, json={"batteries": [aux]}, headers=auth(device_token))
    assert r.status_code == 401


async def test_trocar_token(client, session, device_token, aux):
    novo = await crud.rotate_token(session, "esp32-teste")
    assert (await client.post(URL, json={"batteries": [aux]}, headers=auth(device_token))).status_code == 401
    assert (await client.post(URL, json={"batteries": [aux]}, headers=auth(novo))).status_code == 202


async def test_token_guardado_so_como_hash(session, device_token):
    d = await session.scalar(select(Device).where(Device.name == "esp32-teste"))
    assert device_token not in (d.token_hash, d.token_hint)
    assert len(d.token_hash) == 64
    assert d.token_hint == device_token[:8]


async def test_me_e_ultimo_acesso(client, session, device_token):
    r = await client.get("/api/v1/me", headers=auth(device_token))
    assert r.json() == {"name": "esp32-teste", "kind": "device"}
    d = await session.scalar(select(Device).where(Device.name == "esp32-teste"))
    await session.refresh(d)
    assert d.last_seen_at is not None
    assert d.last_ip == "127.0.0.1"


# ---------- envio ----------


async def test_grava_leitura(client, session, device_token, aux):
    r = await client.post(URL, json={"batteries": [aux]}, headers=auth(device_token))
    assert r.status_code == 202
    assert r.json() == {"accepted": 1}

    b = await session.scalar(select(Battery))
    assert b.mac == "C8:47:80:20:2A:50"  # normalizado
    assert b.name == "BPack AUX"
    rd = await session.scalar(select(Reading))
    assert rd.cells_mv == [3331, 3331, 3331, 3331, 3330, 3331, 3331, 3332]
    assert rd.delta_mv == 1
    assert rd.average_cell_mv == 3331
    assert rd.soc == 100
    assert rd.charging is True and rd.balancing is False
    assert int(rd.measured_at.timestamp()) == aux["ts"]
    # sem campos extras: NULL de verdade no banco, nao o JSON 'null'
    assert await session.scalar(select(func.count()).where(Reading.extra.is_(None))) == 1


async def test_varias_baterias_e_renome(client, session, device_token, aux):
    outra = dict(aux, mac="AA:BB:CC:DD:EE:01", name="BPack 1")
    r = await client.post(URL, json={"batteries": [aux, outra]}, headers=auth(device_token))
    assert r.json() == {"accepted": 2}
    # mesmo MAC com nome novo: atualiza a bateria, nao cria outra
    r = await client.post(
        URL, json={"batteries": [dict(aux, name="Reserva")]}, headers=auth(device_token)
    )
    assert r.status_code == 202
    names = sorted(await session.scalars(select(Battery.name)))
    assert names == ["BPack 1", "Reserva"]
    assert await session.scalar(select(func.count(Reading.id))) == 3


async def test_sem_hora_usa_a_de_chegada(client, session, device_token, aux):
    del aux["ts"]
    assert (await client.post(URL, json={"batteries": [aux]}, headers=auth(device_token))).status_code == 202
    rd = await session.scalar(select(Reading))
    assert abs(rd.measured_at.timestamp() - time.time()) < 60


async def test_sensores_ausentes_sao_null(client, session, device_token, aux):
    for k in ["power", "remaining_ah", "mos_temp", "charging", "error_bits", "delta_v"]:
        aux[k] = None
    assert (await client.post(URL, json={"batteries": [aux]}, headers=auth(device_token))).status_code == 202
    rd = await session.scalar(select(Reading))
    assert rd.mos_temp is None and rd.charging is None and rd.delta_mv is None


async def test_campos_novos_vao_para_extra(client, session, device_token, aux):
    aux["cell_resistance_1"] = 0.012
    assert (await client.post(URL, json={"batteries": [aux]}, headers=auth(device_token))).status_code == 202
    rd = await session.scalar(select(Reading))
    assert rd.extra == {"cell_resistance_1": 0.012}


async def test_validacao(client, session, device_token, aux):
    bad = [
        dict(aux, mac="C8:47:80:20:2A"),
        dict(aux, soc=150),
        dict(aux, voltage=-1),
        dict(aux, cells=[]),
        dict(aux, cells=[9.9]),
        dict(aux, mos_temp=500),
        {k: v for k, v in aux.items() if k != "voltage"},
    ]
    for b in bad:
        r = await client.post(URL, json={"batteries": [b]}, headers=auth(device_token))
        assert r.status_code == 422, b
    r = await client.post(URL, json={"batteries": []}, headers=auth(device_token))
    assert r.status_code == 422
    r = await client.post(URL, json={"batteries": [aux] * 17}, headers=auth(device_token))
    assert r.status_code == 422
    assert await session.scalar(select(func.count(Reading.id))) == 0


async def test_hora_fora_do_intervalo_nao_grava_nada(client, session, device_token, aux):
    ok = dict(aux, mac="AA:BB:CC:DD:EE:01")
    for ts in [int(time.time()) + 3600, int(time.time()) - 7 * 3600]:
        r = await client.post(
            URL, json={"batteries": [ok, dict(aux, ts=ts)]}, headers=auth(device_token)
        )
        assert r.status_code == 422
        assert "batteries[1].ts" in r.json()["detail"]
    assert await session.scalar(select(func.count(Reading.id))) == 0


# ---------- leitura ----------


async def test_lista_baterias_com_ultima_leitura(client, device_token, reader_token, aux):
    now = int(time.time())
    for i, soc in enumerate([90, 95, 100]):
        await client.post(
            URL, json={"batteries": [dict(aux, ts=now - 60 + i, soc=soc)]}, headers=auth(device_token)
        )
    r = await client.get("/api/v1/batteries", headers=auth(reader_token))
    assert r.status_code == 200
    [b] = r.json()
    assert b["mac"] == "C8:47:80:20:2A:50"
    assert b["latest"]["soc"] == 100
    assert b["latest"]["cells_mv"][4] == 3330
    assert b["inverter"] is None


async def test_baterias_por_inversor(client, session, device_token, reader_token, aux):
    b1 = dict(aux, mac="AA:BB:CC:DD:EE:01", name="BPack 1")
    nova = dict(aux, mac="AA:BB:CC:DD:EE:09", name="Nova")
    await client.post(URL, json={"batteries": [aux, b1, nova]}, headers=auth(device_token))
    await crud.create_inverter(session, "Inversor principal", "486571092704460800")
    await crud.create_inverter(session, "Inversor AUX")
    await crud.assign_battery(session, "aa:bb:cc:dd:ee:01", "Inversor principal")
    await crud.assign_battery(session, aux["mac"], "Inversor AUX")

    # a ligacao sobrevive as proximas leituras (o ESP32 nao sabe de inversor)
    await client.post(URL, json={"batteries": [aux, b1]}, headers=auth(device_token))
    r = await client.get("/api/v1/batteries", headers=auth(reader_token))
    got = [
        (b["name"], b["inverter"] and (b["inverter"]["name"], b["inverter"]["siseli_device_id"]))
        for b in r.json()
    ]
    assert got == [
        ("BPack AUX", ("Inversor AUX", None)),
        ("BPack 1", ("Inversor principal", "486571092704460800")),
        ("Nova", None),  # sem inversor por ultimo
    ]

    groups = await crud.list_inverters(session)
    assert [(i and i.name, [b.name for b in bs]) for i, bs in groups] == [
        ("Inversor AUX", ["BPack AUX"]),
        ("Inversor principal", ["BPack 1"]),
        (None, ["Nova"]),
    ]
    await crud.assign_battery(session, aux["mac"], None)
    assert (await session.scalar(select(Battery).where(Battery.name == "BPack AUX"))).inverter_id is None


async def test_ligar_bateria_erros(session, client, device_token, aux):
    await client.post(URL, json={"batteries": [aux]}, headers=auth(device_token))
    with pytest.raises(LookupError):
        await crud.assign_battery(session, "00:00:00:00:00:00", None)
    with pytest.raises(LookupError):
        await crud.assign_battery(session, aux["mac"], "Nao existe")


async def test_historico(client, device_token, reader_token, aux):
    now = int(time.time())
    for i in range(5):
        await client.post(
            URL, json={"batteries": [dict(aux, ts=now - 300 + i * 60, soc=80 + i)]},
            headers=auth(device_token),
        )
    h = auth(reader_token)
    r = await client.get("/api/v1/batteries/c8:47:80:20:2a:50/readings?limit=3", headers=h)
    assert [x["soc"] for x in r.json()] == [84, 83, 82]
    assert (await client.get("/api/v1/batteries/00:00:00:00:00:00/readings", headers=h)).status_code == 404


# ---------- cadastro de inversores pelo app (token admin) ----------

INV = {"name": "Inversor principal", "battery_voltage": 48, "peak_power_w": 10000,
       "rated_power_w": 5000, "siseli_device_id": "486571092704460800"}


@pytest.fixture
async def admin_token(session) -> str:
    _, token = await crud.create_device(session, "dono", "admin")
    return token


async def test_so_admin_cadastra_inversor(client, reader_token, device_token, admin_token):
    for tok in [reader_token, device_token]:
        r = await client.post("/api/v1/inverters", json=INV, headers=auth(tok))
        assert r.status_code == 403
    r = await client.post("/api/v1/inverters", json=INV, headers=auth(admin_token))
    assert r.status_code == 201
    assert r.json() | {"id": 0} == INV | {"id": 0, "batteries": []}
    # admin tambem le; leitor ve a lista
    assert (await client.get("/api/v1/batteries", headers=auth(admin_token))).status_code == 200
    r = await client.get("/api/v1/inverters", headers=auth(reader_token))
    assert [i["name"] for i in r.json()] == ["Inversor principal"]
    me = await client.get("/api/v1/me", headers=auth(admin_token))
    assert me.json() == {"name": "dono", "kind": "admin"}


async def test_validacao_inversor(client, admin_token):
    h = auth(admin_token)
    for bad in [
        INV | {"battery_voltage": 36},
        INV | {"peak_power_w": 1000},  # pico < nominal
        INV | {"rated_power_w": 0},
        INV | {"name": ""},
        INV | {"siseli_device_id": "abc"},
        {k: v for k, v in INV.items() if k != "battery_voltage"},
        INV | {"extra": 1},
    ]:
        assert (await client.post("/api/v1/inverters", json=bad, headers=h)).status_code == 422, bad
    assert (await client.post("/api/v1/inverters", json=INV, headers=h)).status_code == 201
    # nome ou aparelho Siseli repetido
    for dup in [INV, INV | {"name": "Outro"}]:
        assert (await client.post("/api/v1/inverters", json=dup, headers=h)).status_code == 409


async def test_editar_e_remover_inversor(client, device_token, admin_token, aux):
    h = auth(admin_token)
    await client.post(URL, json={"batteries": [aux]}, headers=auth(device_token))
    inv = (await client.post("/api/v1/inverters", json=INV, headers=h)).json()
    url = f"/api/v1/inverters/{inv['id']}"

    r = await client.patch(url, json={"name": "Principal", "siseli_device_id": None}, headers=h)
    assert r.status_code == 200
    assert (r.json()["name"], r.json()["siseli_device_id"], r.json()["rated_power_w"]) == (
        "Principal", None, 5000)
    # pico abaixo do nominal ja gravado; campo obrigatorio apagado
    assert (await client.patch(url, json={"peak_power_w": 4000}, headers=h)).status_code == 422
    assert (await client.patch(url, json={"battery_voltage": None}, headers=h)).status_code == 422
    assert (await client.patch("/api/v1/inverters/999", json={}, headers=h)).status_code == 404

    await client.put(f"/api/v1/batteries/{aux['mac']}/inverter", json={"inverter_id": inv["id"]}, headers=h)
    assert (await client.delete(url, headers=h)).status_code == 204
    [b] = (await client.get("/api/v1/batteries", headers=h)).json()
    assert b["inverter"] is None  # a bateria fica, sem inversor


async def test_bateria_em_um_inversor_so(client, device_token, admin_token, reader_token, aux):
    h = auth(admin_token)
    await client.post(URL, json={"batteries": [aux]}, headers=auth(device_token))
    a = (await client.post("/api/v1/inverters", json=INV, headers=h)).json()
    b = (await client.post("/api/v1/inverters", json=INV | {
        "name": "Inversor AUX", "battery_voltage": 24, "siseli_device_id": None}, headers=h)).json()
    put = f"/api/v1/batteries/{aux['mac'].lower()}/inverter"

    assert (await client.put(put, json={"inverter_id": a["id"]}, headers=auth(reader_token))).status_code == 403
    r = await client.put(put, json={"inverter_id": a["id"]}, headers=h)
    assert r.json()["inverter"]["name"] == "Inversor principal"
    # ligar no outro tira do primeiro
    await client.put(put, json={"inverter_id": b["id"]}, headers=h)
    invs = {i["name"]: i["batteries"] for i in (await client.get("/api/v1/inverters", headers=h)).json()}
    assert invs == {"Inversor AUX": ["C8:47:80:20:2A:50"], "Inversor principal": []}

    await client.put(put, json={"inverter_id": None}, headers=h)
    invs = {i["name"]: i["batteries"] for i in (await client.get("/api/v1/inverters", headers=h)).json()}
    assert invs == {"Inversor AUX": [], "Inversor principal": []}
    assert (await client.put(put, json={"inverter_id": 999}, headers=h)).status_code == 404
    assert (await client.put("/api/v1/batteries/00:00:00:00:00:00/inverter",
                             json={"inverter_id": None}, headers=h)).status_code == 404