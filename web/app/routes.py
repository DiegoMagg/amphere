from datetime import UTC, datetime
from typing import Annotated

from fastapi import APIRouter, Depends, HTTPException, Query, status
from sqlalchemy import select, update
from sqlalchemy.exc import IntegrityError
from sqlalchemy.dialects.postgresql import distinct_on
from sqlalchemy.ext.asyncio import AsyncSession
from sqlalchemy.orm import aliased

from .db import get_session
from .ingest import store_readings
from .models import Battery, Inverter, Reading
from .schemas import (
    BatteryInverterIn,
    BatteryOut,
    DeviceOut,
    IngestOut,
    InverterDetailOut,
    InverterIn,
    InverterOut,
    InverterPatch,
    ReadingOut,
    ReadingsIn,
)
from .security import Principal, require_admin, require_any, require_device, require_reader

router = APIRouter(prefix="/api/v1")

Session = Annotated[AsyncSession, Depends(get_session)]


@router.post(
    "/readings",
    status_code=status.HTTP_202_ACCEPTED,
    response_model=IngestOut,
    summary="Amphere envia leituras (uma por bateria)",
)
async def post_readings(
    body: ReadingsIn,
    session: Session,
    device: Annotated[Principal, Depends(require_device)],
) -> IngestOut:
    now = datetime.now(UTC)
    await store_readings(session, device, body.batteries, now)
    await session.commit()
    return IngestOut(accepted=len(body.batteries))


@router.get("/me", response_model=DeviceOut, summary="Quem e o dono do token (e o tipo dele)")
async def whoami(who: Annotated[Principal, Depends(require_any)]) -> DeviceOut:
    return DeviceOut(name=who.name, kind=who.kind)


@router.get("/batteries", response_model=list[BatteryOut], summary="Baterias e ultima leitura")
async def list_batteries(
    session: Session, who: Annotated[Principal, Depends(require_reader)]
) -> list[BatteryOut]:
    latest = aliased(
        Reading,
        select(Reading)
        .ext(distinct_on(Reading.battery_id))
        .order_by(Reading.battery_id, Reading.measured_at.desc(), Reading.id.desc())
        .subquery(),
    )
    rows = await session.execute(
        select(Battery, latest, Inverter)
        .outerjoin(latest, latest.battery_id == Battery.id)
        .outerjoin(Inverter, Inverter.id == Battery.inverter_id)
        .where(who.owns(Battery.owner_id), Battery.removed_at.is_(None))
        .order_by(Inverter.name.nulls_last(), Battery.name)
    )
    return [
        BatteryOut(
            mac=b.mac,
            name=b.name,
            last_seen_at=b.last_seen_at,
            inverter=InverterOut.model_validate(inv) if inv is not None else None,
            latest=ReadingOut.model_validate(r) if r is not None else None,
        )
        for b, r, inv in rows
    ]


@router.get(
    "/batteries/{mac}/readings",
    response_model=list[ReadingOut],
    summary="Historico de uma bateria (mais recentes primeiro)",
)
async def battery_history(
    mac: str,
    session: Session,
    who: Annotated[Principal, Depends(require_reader)],
    since: datetime | None = None,
    until: datetime | None = None,
    limit: Annotated[int, Query(ge=1, le=5000)] = 500,
) -> list[Reading]:
    battery = await _battery(session, who, mac)
    q = select(Reading).where(Reading.battery_id == battery.id)
    if since is not None:
        q = q.where(Reading.measured_at >= since)
    if until is not None:
        q = q.where(Reading.measured_at <= until)
    q = q.order_by(Reading.measured_at.desc(), Reading.id.desc()).limit(limit)
    return list(await session.scalars(q))


async def _battery(session: AsyncSession, who: Principal, mac: str) -> Battery:
    battery = await session.scalar(
        select(Battery).where(Battery.mac == mac.upper(), who.owns(Battery.owner_id))
    )
    if battery is None:
        raise HTTPException(status.HTTP_404_NOT_FOUND, detail="bateria nao encontrada")
    return battery


async def _inverter(session: AsyncSession, who: Principal, inverter_id: int) -> Inverter:
    inv = await session.scalar(
        select(Inverter).where(Inverter.id == inverter_id, who.owns(Inverter.owner_id))
    )
    if inv is None:
        raise HTTPException(status.HTTP_404_NOT_FOUND, detail="inversor nao encontrado")
    return inv


async def _commit_unique(session: AsyncSession) -> None:
    try:
        await session.commit()
    except IntegrityError:
        await session.rollback()
        raise HTTPException(
            status.HTTP_409_CONFLICT,
            detail="ja existe um inversor com esse nome ou com esse aparelho Siseli",
        ) from None


async def _detail(session: AsyncSession, inv: Inverter) -> InverterDetailOut:
    macs = await session.scalars(
        select(Battery.mac).where(Battery.inverter_id == inv.id).order_by(Battery.name)
    )
    return InverterDetailOut(**InverterOut.model_validate(inv).model_dump(), batteries=list(macs))


@router.get("/inverters", response_model=list[InverterDetailOut], summary="Inversores cadastrados")
async def list_inverters(
    session: Session, who: Annotated[Principal, Depends(require_reader)]
) -> list[InverterDetailOut]:
    inverters = await session.scalars(
        select(Inverter).where(who.owns(Inverter.owner_id)).order_by(Inverter.name)
    )
    return [await _detail(session, i) for i in inverters]


@router.post(
    "/inverters",
    status_code=status.HTTP_201_CREATED,
    response_model=InverterDetailOut,
    summary="Cadastra um inversor",
)
async def create_inverter(
    body: InverterIn, session: Session, who: Annotated[Principal, Depends(require_admin)]
) -> InverterDetailOut:
    inv = Inverter(owner_id=who.owner_id, **body.model_dump())
    session.add(inv)
    await _commit_unique(session)
    return await _detail(session, inv)


@router.patch("/inverters/{inverter_id}", response_model=InverterDetailOut, summary="Altera um inversor")
async def update_inverter(
    inverter_id: int,
    body: InverterPatch,
    session: Session,
    who: Annotated[Principal, Depends(require_admin)],
) -> InverterDetailOut:
    inv = await _inverter(session, who, inverter_id)
    changes = body.model_dump(exclude_unset=True)
    for field in ("name", "battery_voltage", "peak_power_w", "rated_power_w"):
        if field in changes and changes[field] is None:
            raise HTTPException(status.HTTP_422_UNPROCESSABLE_CONTENT, detail=f"{field}: obrigatorio")
    peak = changes.get("peak_power_w", inv.peak_power_w)
    rated = changes.get("rated_power_w", inv.rated_power_w)
    if peak is not None and rated is not None and peak < rated:
        raise HTTPException(
            status.HTTP_422_UNPROCESSABLE_CONTENT,
            detail="W pico deve ser maior ou igual ao W nominal",
        )
    for field, value in changes.items():
        setattr(inv, field, value)
    await _commit_unique(session)
    return await _detail(session, inv)


@router.delete(
    "/inverters/{inverter_id}",
    status_code=status.HTTP_204_NO_CONTENT,
    summary="Remove um inversor (as baterias dele ficam sem inversor)",
)
async def delete_inverter(
    inverter_id: int, session: Session, who: Annotated[Principal, Depends(require_admin)]
) -> None:
    inv = await _inverter(session, who, inverter_id)
    await session.execute(
        update(Battery).where(Battery.inverter_id == inv.id).values(inverter_id=None)
    )
    await session.delete(inv)
    await session.commit()


@router.put(
    "/batteries/{mac}/inverter",
    response_model=BatteryOut,
    summary="Liga a bateria a um inversor (sai do anterior: so um por bateria)",
)
async def set_battery_inverter(
    mac: str,
    body: BatteryInverterIn,
    session: Session,
    who: Annotated[Principal, Depends(require_admin)],
) -> BatteryOut:
    battery = await _battery(session, who, mac)
    inv = None if body.inverter_id is None else await _inverter(session, who, body.inverter_id)
    if inv is not None and inv.owner_id != battery.owner_id:
        raise HTTPException(status.HTTP_404_NOT_FOUND, detail="inversor nao encontrado")
    battery.inverter_id = None if inv is None else inv.id
    await session.commit()
    return BatteryOut(
        mac=battery.mac,
        name=battery.name,
        last_seen_at=battery.last_seen_at,
        inverter=InverterOut.model_validate(inv) if inv is not None else None,
        latest=None,
    )