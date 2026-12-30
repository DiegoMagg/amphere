"""Operacoes de cadastro, usadas pela CLI e pelos testes."""
from datetime import UTC, datetime

from sqlalchemy import select
from sqlalchemy.ext.asyncio import AsyncSession

from .models import KIND_DEVICE, KINDS, Battery, Device, Inverter
from .security import hash_token, new_token


async def create_device(
    session: AsyncSession, name: str, kind: str = KIND_DEVICE
) -> tuple[Device, str]:
    """Cria o dispositivo e devolve o token em claro (mostrar uma vez e descartar)."""
    if kind not in KINDS:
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


async def create_inverter(
    session: AsyncSession,
    name: str,
    siseli_device_id: str | None = None,
    battery_voltage: int | None = None,
    peak_power_w: int | None = None,
    rated_power_w: int | None = None,
) -> Inverter:
    inverter = Inverter(
        name=name,
        siseli_device_id=siseli_device_id or None,
        battery_voltage=battery_voltage,
        peak_power_w=peak_power_w,
        rated_power_w=rated_power_w,
    )
    session.add(inverter)
    await session.commit()
    return inverter


async def assign_battery(session: AsyncSession, mac: str, inverter_name: str | None) -> Battery:
    """Liga a bateria a um inversor (None desliga). A bateria precisa ja ter enviado leitura."""
    battery = await session.scalar(select(Battery).where(Battery.mac == mac.upper()))
    if battery is None:
        raise LookupError(f"bateria nao encontrada: {mac} (ela aparece depois da 1a leitura)")
    if inverter_name is None:
        battery.inverter_id = None
    else:
        inverter = await session.scalar(select(Inverter).where(Inverter.name == inverter_name))
        if inverter is None:
            raise LookupError(f"inversor nao encontrado: {inverter_name}")
        battery.inverter_id = inverter.id
    await session.commit()
    return battery


async def list_inverters(session: AsyncSession) -> list[tuple[Inverter | None, list[Battery]]]:
    """Inversores com suas baterias; por ultimo (None) as baterias sem inversor."""
    inverters = list(await session.scalars(select(Inverter).order_by(Inverter.name)))
    batteries = list(await session.scalars(select(Battery).order_by(Battery.name)))
    groups: list[tuple[Inverter | None, list[Battery]]] = [
        (i, [b for b in batteries if b.inverter_id == i.id]) for i in inverters
    ]
    loose = [b for b in batteries if b.inverter_id is None]
    if loose:
        groups.append((None, loose))
    return groups


async def _get(session: AsyncSession, name: str) -> Device:
    device = await session.scalar(select(Device).where(Device.name == name))
    if device is None:
        raise LookupError(f"dispositivo nao encontrado: {name}")
    return device
