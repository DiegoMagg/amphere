"""Endpoints da API (v1)."""
from datetime import UTC, datetime, timedelta
from typing import Annotated

from fastapi import APIRouter, Depends, HTTPException, Query, status
from sqlalchemy import select
from sqlalchemy.dialects.postgresql import distinct_on, insert
from sqlalchemy.ext.asyncio import AsyncSession
from sqlalchemy.orm import aliased

from .config import get_settings
from .db import get_session
from .models import Battery, Device, Inverter, Reading
from .schemas import (
    BatteryOut,
    BatteryReadingIn,
    DeviceOut,
    IngestOut,
    InverterOut,
    ReadingOut,
    ReadingsIn,
)
from .security import require_device, require_reader

router = APIRouter(prefix="/api/v1")

Session = Annotated[AsyncSession, Depends(get_session)]


def _mv(volts: float | None) -> int | None:
    return None if volts is None else round(volts * 1000)


def _measured_at(r: BatteryReadingIn, index: int, now: datetime) -> datetime:
    if r.ts is None:
        return now
    s = get_settings()
    t = datetime.fromtimestamp(r.ts, UTC)
    if t - now > timedelta(seconds=s.max_future_skew_s):
        raise HTTPException(
            status.HTTP_422_UNPROCESSABLE_CONTENT,
            detail=f"batteries[{index}].ts: hora no futuro (relogio do dispositivo errado?)",
        )
    if now - t > timedelta(seconds=s.max_reading_age_s):
        raise HTTPException(
            status.HTTP_422_UNPROCESSABLE_CONTENT,
            detail=f"batteries[{index}].ts: leitura antiga demais",
        )
    return t


# ---------- ESP32 ----------


@router.post(
    "/readings",
    status_code=status.HTTP_202_ACCEPTED,
    response_model=IngestOut,
    summary="ESP32 envia leituras (uma por bateria)",
)
async def post_readings(
    body: ReadingsIn,
    session: Session,
    device: Annotated[Device, Depends(require_device)],
) -> IngestOut:
    now = datetime.now(UTC)
    # valida todas as horas antes de gravar qualquer coisa
    times = [_measured_at(r, i, now) for i, r in enumerate(body.batteries)]

    for r, measured_at in zip(body.batteries, times, strict=True):
        battery_id = await session.scalar(
            insert(Battery)
            .values(mac=r.mac, name=r.name, device_id=device.id, last_seen_at=now)
            .on_conflict_do_update(
                index_elements=[Battery.mac],
                set_={"name": r.name, "device_id": device.id, "last_seen_at": now},
            )
            .returning(Battery.id)
        )
        session.add(
            Reading(
                battery_id=battery_id,
                device_id=device.id,
                measured_at=measured_at,
                received_at=now,
                voltage=r.voltage,
                current=r.current,
                power=r.power,
                soc=r.soc,
                remaining_ah=r.remaining_ah,
                capacity_ah=r.capacity_ah,
                cycles=r.cycles,
                delta_mv=_mv(r.delta_v),
                average_cell_mv=_mv(r.average_cell_v),
                mos_temp=r.mos_temp,
                temp1=r.temp1,
                temp2=r.temp2,
                balancing_current=r.balancing_current,
                charging=r.charging,
                discharging=r.discharging,
                balancing=r.balancing,
                error_bits=r.error_bits,
                cells_mv=[round(c * 1000) for c in r.cells],
                extra=r.extras,
            )
        )
    await session.commit()
    return IngestOut(accepted=len(body.batteries))


@router.get("/me", response_model=DeviceOut, summary="Confere o token do ESP32")
async def whoami(device: Annotated[Device, Depends(require_device)]) -> DeviceOut:
    return DeviceOut(name=device.name, kind=device.kind)


# ---------- app (leitura) ----------


@router.get("/batteries", response_model=list[BatteryOut], summary="Baterias e ultima leitura")
async def list_batteries(
    session: Session, _: Annotated[Device, Depends(require_reader)]
) -> list[BatteryOut]:
    # ultima leitura de cada bateria (DISTINCT ON do Postgres)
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
    _: Annotated[Device, Depends(require_reader)],
    since: datetime | None = None,
    until: datetime | None = None,
    limit: Annotated[int, Query(ge=1, le=5000)] = 500,
) -> list[Reading]:
    battery = await session.scalar(select(Battery).where(Battery.mac == mac.upper()))
    if battery is None:
        raise HTTPException(status.HTTP_404_NOT_FOUND, detail="bateria nao encontrada")
    q = select(Reading).where(Reading.battery_id == battery.id)
    if since is not None:
        q = q.where(Reading.measured_at >= since)
    if until is not None:
        q = q.where(Reading.measured_at <= until)
    q = q.order_by(Reading.measured_at.desc(), Reading.id.desc()).limit(limit)
    return list(await session.scalars(q))
