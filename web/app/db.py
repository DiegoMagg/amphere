"""Conexao com o Postgres (SQLAlchemy async + asyncpg)."""
from collections.abc import AsyncIterator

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
    """Cria as tabelas que faltam. (Quando o esquema mudar, adotar Alembic.)"""
    from . import models  # noqa: F401  registra as tabelas

    assert _engine is not None
    async with _engine.begin() as conn:
        await conn.run_sync(Base.metadata.create_all)


def session_factory() -> async_sessionmaker[AsyncSession]:
    if _sessions is None:
        raise RuntimeError("banco nao inicializado")
    return _sessions


async def get_session() -> AsyncIterator[AsyncSession]:
    async with session_factory()() as session:
        yield session
