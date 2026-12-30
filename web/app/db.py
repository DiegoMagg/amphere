"""Conexao com o Postgres (SQLAlchemy async + asyncpg)."""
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
    """Cria as tabelas que faltam e aplica as poucas mudancas de colunas.

    create_all nao altera tabela que ja existe; por isso as colunas novas vao em
    _UPGRADES (idempotente). Se as mudancas crescerem, adotar Alembic.
    """
    from . import models  # noqa: F401  registra as tabelas

    assert _engine is not None
    async with _engine.begin() as conn:
        await conn.run_sync(Base.metadata.create_all)
        for stmt in _UPGRADES + [
            # tipos de token aceitos (recriada para incluir tipos novos)
            "ALTER TABLE devices DROP CONSTRAINT IF EXISTS kind_valid",
            f"ALTER TABLE devices ADD CONSTRAINT kind_valid CHECK ({models.KINDS_SQL})",
        ]:
            await conn.execute(text(stmt))


_UPGRADES = [
    # 2026-12-30: baterias separadas por inversor
    "ALTER TABLE batteries ADD COLUMN IF NOT EXISTS inverter_id INTEGER"
    " REFERENCES inverters(id) ON DELETE SET NULL",
    # 2026-12-30: dados do inversor
    "ALTER TABLE inverters ADD COLUMN IF NOT EXISTS battery_voltage SMALLINT",
    "ALTER TABLE inverters ADD COLUMN IF NOT EXISTS peak_power_w INTEGER",
    "ALTER TABLE inverters ADD COLUMN IF NOT EXISTS rated_power_w INTEGER",
]


def session_factory() -> async_sessionmaker[AsyncSession]:
    if _sessions is None:
        raise RuntimeError("banco nao inicializado")
    return _sessions


async def get_session() -> AsyncIterator[AsyncSession]:
    async with session_factory()() as session:
        yield session
