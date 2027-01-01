from collections.abc import AsyncIterator

from sqlalchemy import text
from sqlalchemy.ext.asyncio import (
    AsyncEngine,
    AsyncSession,
    async_sessionmaker,
    create_async_engine,
)
from sqlalchemy.orm import DeclarativeBase


class Base(DeclarativeBase):
    pass


_engine: AsyncEngine | None = None
_sessions: async_sessionmaker[AsyncSession] | None = None


def init_engine(url: str, **kwargs) -> AsyncEngine:
    global _engine, _sessions
    _engine = create_async_engine(url, pool_pre_ping=True, **kwargs)
    _sessions = async_sessionmaker(_engine, expire_on_commit=False)
    return _engine


async def dispose_engine() -> None:
    global _engine, _sessions
    if _engine is not None:
        await _engine.dispose()
    _engine = _sessions = None


async def create_schema() -> None:
    from . import models

    assert _engine is not None
    async with _engine.begin() as conn:
        await conn.run_sync(Base.metadata.create_all)
        for stmt in _UPGRADES + [
            "ALTER TABLE devices DROP CONSTRAINT IF EXISTS kind_valid",
            f"ALTER TABLE devices ADD CONSTRAINT kind_valid CHECK ({models.KINDS_SQL})",
        ]:
            await conn.execute(text(stmt))


_UPGRADES = [
    "ALTER TABLE batteries ADD COLUMN IF NOT EXISTS inverter_id INTEGER"
    " REFERENCES inverters(id) ON DELETE SET NULL",
    "ALTER TABLE inverters ADD COLUMN IF NOT EXISTS battery_voltage SMALLINT",
    "ALTER TABLE inverters ADD COLUMN IF NOT EXISTS peak_power_w INTEGER",
    "ALTER TABLE inverters ADD COLUMN IF NOT EXISTS rated_power_w INTEGER",
    "ALTER TABLE devices ADD COLUMN IF NOT EXISTS owner_id INTEGER REFERENCES users(id)",
    "ALTER TABLE inverters ADD COLUMN IF NOT EXISTS owner_id INTEGER REFERENCES users(id)",
    "ALTER TABLE batteries ADD COLUMN IF NOT EXISTS owner_id INTEGER REFERENCES users(id)",
    "ALTER TABLE batteries DROP CONSTRAINT IF EXISTS batteries_mac_key",
    "ALTER TABLE inverters DROP CONSTRAINT IF EXISTS inverters_name_key",
    "ALTER TABLE inverters DROP CONSTRAINT IF EXISTS inverters_siseli_device_id_key",
    "CREATE UNIQUE INDEX IF NOT EXISTS uq_batteries_owner_mac"
    " ON batteries (owner_id, mac) NULLS NOT DISTINCT",
    "CREATE UNIQUE INDEX IF NOT EXISTS uq_inverters_owner_name"
    " ON inverters (owner_id, name) NULLS NOT DISTINCT",
    "CREATE UNIQUE INDEX IF NOT EXISTS uq_inverters_owner_siseli"
    " ON inverters (owner_id, siseli_device_id) NULLS NOT DISTINCT"
    " WHERE siseli_device_id IS NOT NULL",
    "ALTER TABLE devices ADD COLUMN IF NOT EXISTS last_sync_at TIMESTAMPTZ",
    "ALTER TABLE devices ADD COLUMN IF NOT EXISTS slots SMALLINT",
    "ALTER TABLE devices ADD COLUMN IF NOT EXISTS scan_id BIGINT",
    "ALTER TABLE devices ADD COLUMN IF NOT EXISTS scan_started_at TIMESTAMPTZ",
    "ALTER TABLE devices ADD COLUMN IF NOT EXISTS scan_done BOOLEAN NOT NULL DEFAULT false",
    "ALTER TABLE devices ADD COLUMN IF NOT EXISTS scan_found JSONB",
    "ALTER TABLE batteries ADD COLUMN IF NOT EXISTS removed_at TIMESTAMPTZ",
    "ALTER TABLE devices ADD COLUMN IF NOT EXISTS hardware_id VARCHAR(17)",
    "CREATE UNIQUE INDEX IF NOT EXISTS uq_devices_owner_hardware"
    " ON devices (owner_id, hardware_id) NULLS NOT DISTINCT"
    " WHERE hardware_id IS NOT NULL",
    """
    DO $$ BEGIN
        IF NOT EXISTS (
            SELECT 1 FROM information_schema.columns
            WHERE table_schema = current_schema()
              AND table_name = 'batteries' AND column_name = 'paired_device_id'
        ) THEN
            ALTER TABLE batteries ADD COLUMN paired_device_id INTEGER
                REFERENCES devices(id) ON DELETE SET NULL;
            UPDATE batteries SET paired_device_id = device_id;
        END IF;
    END $$
    """,
]


def session_factory() -> async_sessionmaker[AsyncSession]:
    if _sessions is None:
        raise RuntimeError("banco nao inicializado")
    return _sessions


async def get_session() -> AsyncIterator[AsyncSession]:
    async with session_factory()() as session:
        yield session
