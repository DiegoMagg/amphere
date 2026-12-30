"""Operacoes de cadastro, usadas pela CLI e pelos testes."""
from datetime import UTC, datetime

from sqlalchemy import select
from sqlalchemy.ext.asyncio import AsyncSession

from .models import KIND_DEVICE, KIND_READER, Device
from .security import hash_token, new_token


async def create_device(
    session: AsyncSession, name: str, kind: str = KIND_DEVICE
) -> tuple[Device, str]:
    """Cria o dispositivo e devolve o token em claro (mostrar uma vez e descartar)."""
    if kind not in (KIND_DEVICE, KIND_READER):
        raise ValueError(f"tipo invalido: {kind}")
    token = new_token()
    device = Device(name=name, kind=kind, token_hash=hash_token(token), token_hint=token[:8])
    session.add(device)
    await session.commit()
    return device, token


async def rotate_token(session: AsyncSession, name: str) -> str:
    """Troca o token (o antigo deixa de valer na hora) e reativa se estava revogado."""
    device = await _get(session, name)
    token = new_token()
    device.token_hash = hash_token(token)
    device.token_hint = token[:8]
    device.revoked_at = None
    await session.commit()
    return token


async def revoke_device(session: AsyncSession, name: str) -> None:
    device = await _get(session, name)
    device.revoked_at = datetime.now(UTC)
    await session.commit()


async def list_devices(session: AsyncSession) -> list[Device]:
    return list(await session.scalars(select(Device).order_by(Device.id)))


async def _get(session: AsyncSession, name: str) -> Device:
    device = await session.scalar(select(Device).where(Device.name == name))
    if device is None:
        raise LookupError(f"dispositivo nao encontrado: {name}")
    return device
