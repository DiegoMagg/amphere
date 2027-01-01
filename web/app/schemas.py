from datetime import datetime
from typing import Annotated, Literal

from pydantic import BaseModel, ConfigDict, Field, field_validator, model_validator

Mac = Annotated[str, Field(pattern=r"^([0-9A-Fa-f]{2}:){5}[0-9A-Fa-f]{2}$")]
Temp = Annotated[float, Field(ge=-40, le=150)]
CellV = Annotated[float, Field(ge=0, le=5)]


class BatteryReadingIn(BaseModel):
    model_config = ConfigDict(extra="allow")

    mac: Mac
    name: Annotated[str, Field(min_length=1, max_length=64)] | None = None
    ts: Annotated[int, Field(gt=0)] | None = None

    voltage: Annotated[float, Field(ge=0, le=100)]
    current: Annotated[float, Field(ge=-1000, le=1000)]
    power: Annotated[float, Field(ge=-100_000, le=100_000)] | None = None
    soc: Annotated[int, Field(ge=0, le=100)]
    remaining_ah: Annotated[float, Field(ge=0, le=10_000)] | None = None
    capacity_ah: Annotated[float, Field(ge=0, le=10_000)] | None = None
    cycles: Annotated[int, Field(ge=0)] | None = None
    delta_v: Annotated[float, Field(ge=0, le=5)] | None = None
    average_cell_v: CellV | None = None
    mos_temp: Temp | None = None
    temp1: Temp | None = None
    temp2: Temp | None = None
    balancing_current: Annotated[float, Field(ge=-10, le=10)] | None = None
    charging: bool | None = None
    discharging: bool | None = None
    balancing: bool | None = None
    error_bits: Annotated[int, Field(ge=0, lt=2**63)] | None = None
    cells: Annotated[list[CellV], Field(min_length=1, max_length=32)]

    @field_validator("mac")
    @classmethod
    def _upper(cls, v: str) -> str:
        return v.upper()

    @property
    def extras(self) -> dict | None:
        return dict(self.model_extra) if self.model_extra else None


class ReadingsIn(BaseModel):
    batteries: Annotated[list[BatteryReadingIn], Field(min_length=1, max_length=16)]


class FoundBattery(BaseModel):
    mac: Mac
    name: Annotated[str, Field(max_length=64)] = ""
    rssi: Annotated[int, Field(ge=-128, le=20)]

    @field_validator("mac")
    @classmethod
    def _upper(cls, v: str) -> str:
        return v.upper()


class ScanReport(BaseModel):
    id: int
    done: bool
    found: Annotated[list[FoundBattery], Field(max_length=16)] = []


class SyncIn(BaseModel):
    slots: Annotated[int, Field(ge=1, le=16)]
    batteries: Annotated[list[BatteryReadingIn], Field(max_length=16)] = []
    scan: ScanReport | None = None
    hardware_id: Mac | None = None


class RegisterIn(BaseModel):
    code: Annotated[str, Field(min_length=1, max_length=128)]
    hardware_id: Mac


class RegisterOut(BaseModel):
    token: str


class PairingCodeOut(BaseModel):
    id: int
    code: str
    expires_at: datetime


class PairingCodeStatusOut(BaseModel):
    status: Literal["waiting", "done", "expired"]
    device_id: int | None


class SyncOut(BaseModel):
    scan: int
    batteries: list[str]


class PairIn(BaseModel):
    mac: Mac


class PairedBattery(BaseModel):
    mac: str
    name: str


class PairingDeviceOut(BaseModel):
    id: int
    name: str
    online: bool
    slots: int | None
    batteries: list[PairedBattery]


class ScanOut(BaseModel):
    status: Literal["idle", "waiting", "scanning", "done", "expired"]
    found: list[FoundBattery]


class IngestOut(BaseModel):
    accepted: int


class ReadingOut(BaseModel):
    model_config = ConfigDict(from_attributes=True)

    measured_at: datetime
    received_at: datetime
    voltage: float
    current: float
    power: float | None
    soc: int
    remaining_ah: float | None
    capacity_ah: float | None
    cycles: int | None
    delta_mv: int | None
    average_cell_mv: int | None
    mos_temp: float | None
    temp1: float | None
    temp2: float | None
    balancing_current: float | None
    charging: bool | None
    discharging: bool | None
    balancing: bool | None
    error_bits: int | None
    cells_mv: list[int]


BankVoltage = Literal[12, 24, 48]
Watts = Annotated[int, Field(gt=0, le=1_000_000)]
InverterName = Annotated[str, Field(min_length=1, max_length=64)]
SiseliId = Annotated[str, Field(pattern=r"^[0-9]{1,32}$")]


def _check_power(peak: int | None, rated: int | None) -> None:
    if peak is not None and rated is not None and peak < rated:
        raise ValueError("W pico deve ser maior ou igual ao W nominal")


class InverterIn(BaseModel):
    model_config = ConfigDict(extra="forbid")

    name: InverterName
    battery_voltage: BankVoltage
    peak_power_w: Watts
    rated_power_w: Watts
    siseli_device_id: SiseliId | None = None

    @model_validator(mode="after")
    def _power(self):
        _check_power(self.peak_power_w, self.rated_power_w)
        return self


class InverterPatch(BaseModel):
    model_config = ConfigDict(extra="forbid")

    name: InverterName | None = None
    battery_voltage: BankVoltage | None = None
    peak_power_w: Watts | None = None
    rated_power_w: Watts | None = None
    siseli_device_id: SiseliId | None = None


class BatteryInverterIn(BaseModel):
    inverter_id: int | None


class InverterOut(BaseModel):
    model_config = ConfigDict(from_attributes=True)

    id: int
    name: str
    siseli_device_id: str | None
    battery_voltage: int | None
    peak_power_w: int | None
    rated_power_w: int | None


class InverterDetailOut(InverterOut):
    batteries: list[str]


class BatteryOut(BaseModel):
    mac: str
    name: str
    last_seen_at: datetime
    inverter: InverterOut | None
    latest: ReadingOut | None


class DeviceOut(BaseModel):
    name: str
    kind: str
