import os
import time

import pytest
import pytest_asyncio
from httpx import ASGITransport, AsyncClient
from sqlalchemy import text
from sqlalchemy.pool import NullPool

from app import crud, db
from app.main import create_app


@pytest_asyncio.fixture
async def database():
    # NullPool: cada teste tem seu proprio loop; nada de conexao reaproveitada entre eles
    db.init_engine(os.environ["DATABASE_URL"], poolclass=NullPool)
    await db.create_schema()
    async with db.session_factory()() as s:
        await s.execute(text("TRUNCATE readings, batteries, inverters, devices RESTART IDENTITY CASCADE"))
        await s.commit()
    yield
    await db.dispose_engine()


@pytest_asyncio.fixture
async def session(database):
    async with db.session_factory()() as s:
        yield s


@pytest_asyncio.fixture
async def client(database):
    # o ASGITransport nao roda o lifespan; o banco ja foi iniciado acima
    async with AsyncClient(transport=ASGITransport(app=create_app()), base_url="http://t") as c:
        yield c


@pytest_asyncio.fixture
async def device_token(session) -> str:
    _, token = await crud.create_device(session, "esp32-teste", "device")
    return token


@pytest_asyncio.fixture
async def reader_token(session) -> str:
    _, token = await crud.create_device(session, "app-teste", "reader")
    return token


def auth(token: str) -> dict:
    return {"Authorization": f"Bearer {token}"}


@pytest.fixture
def aux() -> dict:
    """Leitura da BPack AUX como o ESP32 envia (valores reais de 2026-12-30)."""
    return {
        "mac": "c8:47:80:20:2a:50",
        "name": "BPack AUX",
        "ts": int(time.time()),
        "voltage": 26.646,
        "current": 0.0,
        "power": 0.0,
        "soc": 100,
        "remaining_ah": 104.613,
        "capacity_ah": 105.0,
        "cycles": 4,
        "delta_v": 0.001,
        "average_cell_v": 3.331,
        "mos_temp": 33.0,
        "temp1": None,
        "temp2": None,
        "balancing_current": 0.0,
        "charging": True,
        "discharging": True,
        "balancing": False,
        "error_bits": 0,
        "cells": [3.331, 3.331, 3.331, 3.331, 3.33, 3.331, 3.331, 3.332],
    }
