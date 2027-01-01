from datetime import UTC, datetime, timedelta
from typing import Annotated

from fastapi import APIRouter, Depends, HTTPException, Request, status
from sqlalchemy import delete, func, select, update
from sqlalchemy.dialects.postgresql import insert
from sqlalchemy.ext.asyncio import AsyncSession

from .db import get_session
from .ingest import store_readings
from .models import KIND_DEVICE, Battery, Device, PairingCode, User
from .ratelimit import pairing_by_ip
from .schemas import (
    Mac,
    PairedBattery,
    PairIn,
    PairingCodeOut,
    PairingCodeStatusOut,
    PairingDeviceOut,
    RegisterIn,
    RegisterOut,
    ScanOut,
    SyncIn,
    SyncOut,
)
from .security import (
    PAIRING_PREFIX,
    Principal,
    hash_token,
    new_token,
    require_admin,
    require_device,
)

SCAN_WINDOW = timedelta(seconds=60)
ONLINE_WINDOW = timedelta(seconds=30)
PAIRING_CODE_TTL = timedelta(minutes=10)

router = APIRouter(prefix="/api/v1")

Session = Annotated[AsyncSession, Depends(get_session)]
Owner = Annotated[Principal, Depends(require_admin)]


def _scan_pending(device: Device, now: datetime) -> bool:
    return (
        device.scan_started_at is not None
        and not device.scan_done
        and now - device.scan_started_at < SCAN_WINDOW
    )


async def _by_hardware(
    session: AsyncSession, owner_id: int | None, hardware_id: str
) -> Device | None:
    return await session.scalar(
        select(Device)
        .where(
            Device.owner_id.is_not_distinct_from(owner_id),
            Device.hardware_id == hardware_id,
        )
        .with_for_update()
    )


async def _free_name(session: AsyncSession, hardware_id: str) -> str:
    base = f"Amphere {hardware_id[-5:]}"
    taken = set(await session.scalars(select(Device.name).where(Device.name.startswith(base))))
    name, n = base, 2
    while name in taken:
        name, n = f"{base} ({n})", n + 1
    return name


async def _valid_code(session: AsyncSession, body: RegisterIn, now: datetime) -> PairingCode | None:
    code = await session.scalar(
        select(PairingCode)
        .where(PairingCode.code_hash == hash_token(body.code), PairingCode.expires_at > now)
        .with_for_update()
    )
    if code is None or code.hardware_id not in (None, body.hardware_id.upper()):
        return None
    if code.owner_id is not None:
        owner = await session.get_one(User, code.owner_id)
        if owner.disabled_at is not None:
            return None
    return code


@router.post(
    "/device/register",
    status_code=status.HTTP_201_CREATED,
    response_model=RegisterOut,
    summary="Amphere troca o codigo de pareamento pelo token dele",
)
async def register(body: RegisterIn, request: Request, session: Session) -> RegisterOut:
    ip = request.client.host if request.client else "?"
    if pairing_by_ip.blocked(ip):
        raise HTTPException(status.HTTP_429_TOO_MANY_REQUESTS, detail="Muitas tentativas.")
    code = await _valid_code(session, body, datetime.now(UTC))
    if code is None:
        pairing_by_ip.hit(ip)
        raise HTTPException(status.HTTP_403_FORBIDDEN, detail="Código inválido ou vencido.")
    hardware_id = body.hardware_id.upper()
    token = new_token()
    device = await _by_hardware(session, code.owner_id, hardware_id)
    if device is None:
        device = Device(
            name=await _free_name(session, hardware_id),
            kind=KIND_DEVICE,
            owner_id=code.owner_id,
            hardware_id=hardware_id,
        )
        session.add(device)
    device.token_hash = hash_token(token)
    device.token_hint = token[:8]
    device.revoked_at = None
    await session.flush()
    code.hardware_id = hardware_id
    code.device_id = device.id
    await session.commit()
    return RegisterOut(token=token)


@router.post(
    "/devices/pairing-code",
    status_code=status.HTTP_201_CREATED,
    response_model=PairingCodeOut,
    summary="Cria o codigo que o app entrega ao Amphere",
)
async def create_pairing_code(session: Session, who: Owner) -> PairingCodeOut:
    now = datetime.now(UTC)
    await session.execute(delete(PairingCode).where(PairingCode.expires_at <= now))
    value = new_token(PAIRING_PREFIX)
    code = PairingCode(
        code_hash=hash_token(value), owner_id=who.owner_id, expires_at=now + PAIRING_CODE_TTL
    )
    session.add(code)
    await session.commit()
    return PairingCodeOut(id=code.id, code=value, expires_at=code.expires_at)


@router.get(
    "/devices/pairing-code/{code_id}",
    response_model=PairingCodeStatusOut,
    summary="Diz se o Amphere ja usou o codigo",
)
async def pairing_code_status(code_id: int, session: Session, who: Owner) -> PairingCodeStatusOut:
    code = await session.scalar(
        select(PairingCode).where(PairingCode.id == code_id, who.owns(PairingCode.owner_id))
    )
    if code is None:
        return PairingCodeStatusOut(status="expired", device_id=None)
    if code.device_id is not None:
        return PairingCodeStatusOut(status="done", device_id=code.device_id)
    expired = code.expires_at <= datetime.now(UTC)
    return PairingCodeStatusOut(status="expired" if expired else "waiting", device_id=None)


async def _paired(session: AsyncSession, device: Device) -> list[Battery]:
    return list(
        await session.scalars(
            select(Battery).where(Battery.paired_device_id == device.id).order_by(Battery.name)
        )
    )


@router.post(
    "/device/sync",
    response_model=SyncOut,
    summary="Amphere envia leituras e recebe o que deve ler e procurar",
)
async def sync(
    body: SyncIn, session: Session, who: Annotated[Principal, Depends(require_device)]
) -> SyncOut:
    now = datetime.now(UTC)
    device = await session.get_one(Device, who.device_id)
    device.last_sync_at = now
    device.slots = body.slots
    if body.hardware_id is not None and device.hardware_id is None:
        hardware_id = body.hardware_id.upper()
        if await _by_hardware(session, device.owner_id, hardware_id) is None:
            device.hardware_id = hardware_id
    if body.scan is not None and body.scan.id == device.scan_id and not device.scan_done:
        device.scan_found = [f.model_dump() for f in body.scan.found]
        device.scan_done = body.scan.done
    macs = [b.mac for b in await _paired(session, device)]
    await store_readings(
        session, who, [r for r in body.batteries if r.mac in macs], now, skip_bad_time=True
    )
    await session.commit()
    return SyncOut(scan=device.scan_id if _scan_pending(device, now) else 0, batteries=macs)


async def _device(session: AsyncSession, who: Principal, device_id: int) -> Device:
    device = await session.scalar(
        select(Device)
        .where(
            Device.id == device_id,
            Device.kind == KIND_DEVICE,
            Device.revoked_at.is_(None),
            who.owns(Device.owner_id),
        )
        .with_for_update()
    )
    if device is None:
        raise HTTPException(status.HTTP_404_NOT_FOUND, detail="Amphere não encontrado")
    return device


def _online(device: Device, now: datetime) -> bool:
    return device.last_sync_at is not None and now - device.last_sync_at < ONLINE_WINDOW


async def _out(session: AsyncSession, device: Device) -> PairingDeviceOut:
    return PairingDeviceOut(
        id=device.id,
        name=device.name,
        online=_online(device, datetime.now(UTC)),
        slots=device.slots,
        batteries=[PairedBattery(mac=b.mac, name=b.name) for b in await _paired(session, device)],
    )


@router.get("/devices", response_model=list[PairingDeviceOut], summary="Amphere da conta")
async def list_devices(session: Session, who: Owner) -> list[PairingDeviceOut]:
    devices = await session.scalars(
        select(Device)
        .where(
            Device.kind == KIND_DEVICE, Device.revoked_at.is_(None), who.owns(Device.owner_id)
        )
        .order_by(Device.name)
    )
    return [await _out(session, d) for d in devices]


@router.delete(
    "/devices/{device_id}",
    status_code=status.HTTP_204_NO_CONTENT,
    summary="Tira o Amphere da conta; o historico fica guardado",
)
async def remove_device(device_id: int, session: Session, who: Owner) -> None:
    device = await _device(session, who, device_id)
    now = datetime.now(UTC)
    device.revoked_at = now
    await session.execute(
        update(Battery)
        .where(Battery.paired_device_id == device.id)
        .values(paired_device_id=None, inverter_id=None, removed_at=now)
    )
    await session.commit()


@router.post(
    "/devices/{device_id}/scan",
    status_code=status.HTTP_202_ACCEPTED,
    response_model=ScanOut,
    summary="Pede ao Amphere que procure BMS por perto",
)
async def start_scan(device_id: int, session: Session, who: Owner) -> ScanOut:
    device = await _device(session, who, device_id)
    now = datetime.now(UTC)
    if not _online(device, now):
        raise HTTPException(status.HTTP_409_CONFLICT, detail="O Amphere está sem contato com a API.")
    if not _scan_pending(device, now):
        device.scan_id = max(int(now.timestamp()), (device.scan_id or 0) + 1)
        device.scan_started_at = now
        device.scan_found = None
        device.scan_done = False
        await session.commit()
    return _scan_out(device, now)


def _scan_out(device: Device, now: datetime) -> ScanOut:
    if device.scan_started_at is None:
        state = "idle"
    elif device.scan_done:
        state = "done"
    elif not _scan_pending(device, now):
        state = "expired"
    else:
        state = "waiting" if device.scan_found is None else "scanning"
    return ScanOut(status=state, found=device.scan_found or [])


@router.get(
    "/devices/{device_id}/scan", response_model=ScanOut, summary="Andamento e resultado da busca"
)
async def get_scan(device_id: int, session: Session, who: Owner) -> ScanOut:
    return _scan_out(await _device(session, who, device_id), datetime.now(UTC))


@router.post(
    "/devices/{device_id}/batteries",
    response_model=PairingDeviceOut,
    summary="Pareia uma BMS achada na busca",
)
async def pair(device_id: int, body: PairIn, session: Session, who: Owner) -> PairingDeviceOut:
    device = await _device(session, who, device_id)
    mac = body.mac.upper()
    found = next((f for f in device.scan_found or [] if f["mac"] == mac), None)
    if found is None:
        raise HTTPException(
            status.HTTP_404_NOT_FOUND, detail="Essa bateria não apareceu na última busca."
        )
    others = await session.scalar(
        select(func.count(Battery.id)).where(
            Battery.paired_device_id == device.id, Battery.mac != mac
        )
    )
    if others >= (device.slots or 0):
        raise HTTPException(
            status.HTTP_409_CONFLICT,
            detail=f"Este Amphere já lê {others} baterias, o máximo dele. Remova uma antes.",
        )
    name = found["name"] or f"BMS {mac[-5:]}"
    await session.execute(
        insert(Battery)
        .values(owner_id=device.owner_id, mac=mac, name=name, paired_device_id=device.id)
        .on_conflict_do_update(
            index_elements=[Battery.owner_id, Battery.mac],
            set_={"name": name, "paired_device_id": device.id, "removed_at": None},
        )
    )
    await session.commit()
    return await _out(session, device)


@router.delete(
    "/devices/{device_id}/batteries/{mac}",
    status_code=status.HTTP_204_NO_CONTENT,
    summary="Desfaz o pareamento; o historico fica guardado",
)
async def unpair(device_id: int, mac: Mac, session: Session, who: Owner) -> None:
    device = await _device(session, who, device_id)
    battery = await session.scalar(
        select(Battery).where(
            Battery.paired_device_id == device.id, Battery.mac == mac.upper()
        )
    )
    if battery is None:
        raise HTTPException(status.HTTP_404_NOT_FOUND, detail="Bateria não pareada com este Amphere.")
    battery.paired_device_id = None
    battery.inverter_id = None
    battery.removed_at = datetime.now(UTC)
    await session.commit()
