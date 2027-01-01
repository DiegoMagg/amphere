from datetime import UTC, datetime, timedelta

from fastapi import HTTPException, status
from sqlalchemy.dialects.postgresql import insert
from sqlalchemy.ext.asyncio import AsyncSession

from .config import get_settings
from .models import Battery, Reading
from .schemas import BatteryReadingIn
from .security import Principal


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


async def store_readings(
    session: AsyncSession,
    device: Principal,
    readings: list[BatteryReadingIn],
    now: datetime,
    skip_bad_time: bool = False,
) -> None:
    timed = []
    for i, r in enumerate(readings):
        try:
            timed.append((r, _measured_at(r, i, now)))
        except HTTPException:
            if not skip_bad_time:
                raise

    for r, measured_at in timed:
        changes = {"device_id": device.device_id, "last_seen_at": now, "removed_at": None}
        if r.name is not None:
            changes["name"] = r.name
        battery_id = await session.scalar(
            insert(Battery)
            .values(
                owner_id=device.owner_id,
                mac=r.mac,
                name=r.name or r.mac,
                device_id=device.device_id,
                last_seen_at=now,
            )
            .on_conflict_do_update(
                index_elements=[Battery.owner_id, Battery.mac], set_=changes
            )
            .returning(Battery.id)
        )
        session.add(
            Reading(
                battery_id=battery_id,
                device_id=device.device_id,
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
