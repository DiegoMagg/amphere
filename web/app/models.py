from datetime import datetime

from sqlalchemy import (
    BigInteger,
    Boolean,
    CheckConstraint,
    DateTime,
    Float,
    ForeignKey,
    Index,
    Integer,
    SmallInteger,
    String,
    func,
    text,
)
from sqlalchemy.dialects.postgresql import ARRAY, JSONB
from sqlalchemy.orm import Mapped, mapped_column, relationship

from .db import Base

KIND_DEVICE = "device"
KIND_READER = "reader"
KIND_ADMIN = "admin"
KINDS = (KIND_DEVICE, KIND_READER, KIND_ADMIN)
KINDS_SQL = "kind IN (" + ", ".join(f"'{k}'" for k in KINDS) + ")"


class User(Base):
    __tablename__ = "users"

    id: Mapped[int] = mapped_column(Integer, primary_key=True)
    email: Mapped[str] = mapped_column(String(254), unique=True)
    name: Mapped[str] = mapped_column(String(64))
    password_hash: Mapped[str] = mapped_column(String(255))
    created_at: Mapped[datetime] = mapped_column(
        DateTime(timezone=True), server_default=func.now()
    )
    disabled_at: Mapped[datetime | None] = mapped_column(DateTime(timezone=True))


class AuthCode(Base):
    __tablename__ = "auth_codes"

    code_hash: Mapped[str] = mapped_column(String(64), primary_key=True)
    user_id: Mapped[int] = mapped_column(ForeignKey("users.id", ondelete="CASCADE"))
    client_id: Mapped[str] = mapped_column(String(64))
    redirect_uri: Mapped[str] = mapped_column(String(255))
    code_challenge: Mapped[str] = mapped_column(String(64))
    expires_at: Mapped[datetime] = mapped_column(DateTime(timezone=True))


class OAuthSession(Base):
    __tablename__ = "oauth_sessions"

    id: Mapped[int] = mapped_column(Integer, primary_key=True)
    user_id: Mapped[int] = mapped_column(ForeignKey("users.id", ondelete="CASCADE"), index=True)
    client_id: Mapped[str] = mapped_column(String(64))
    access_hash: Mapped[str] = mapped_column(String(64), unique=True)
    access_expires_at: Mapped[datetime] = mapped_column(DateTime(timezone=True))
    refresh_hash: Mapped[str] = mapped_column(String(64), unique=True)
    previous_refresh_hash: Mapped[str | None] = mapped_column(String(64), index=True)
    refresh_expires_at: Mapped[datetime] = mapped_column(DateTime(timezone=True))
    rotated_at: Mapped[datetime] = mapped_column(DateTime(timezone=True))
    created_at: Mapped[datetime] = mapped_column(
        DateTime(timezone=True), server_default=func.now()
    )
    revoked_at: Mapped[datetime | None] = mapped_column(DateTime(timezone=True))


class Device(Base):
    __tablename__ = "devices"
    __table_args__ = (
        CheckConstraint(KINDS_SQL, name="kind_valid"),
        Index(
            "uq_devices_owner_hardware", "owner_id", "hardware_id",
            unique=True, postgresql_nulls_not_distinct=True,
            postgresql_where=text("hardware_id IS NOT NULL"),
        ),
    )

    id: Mapped[int] = mapped_column(Integer, primary_key=True)
    name: Mapped[str] = mapped_column(String(64), unique=True)
    kind: Mapped[str] = mapped_column(String(16), default=KIND_DEVICE)
    owner_id: Mapped[int | None] = mapped_column(ForeignKey("users.id"))
    token_hash: Mapped[str] = mapped_column(String(64), unique=True)
    token_hint: Mapped[str] = mapped_column(String(12))
    hardware_id: Mapped[str | None] = mapped_column(String(17))
    created_at: Mapped[datetime] = mapped_column(
        DateTime(timezone=True), server_default=func.now()
    )
    last_seen_at: Mapped[datetime | None] = mapped_column(DateTime(timezone=True))
    last_ip: Mapped[str | None] = mapped_column(String(45))
    revoked_at: Mapped[datetime | None] = mapped_column(DateTime(timezone=True))
    last_sync_at: Mapped[datetime | None] = mapped_column(DateTime(timezone=True))
    slots: Mapped[int | None] = mapped_column(SmallInteger)
    scan_id: Mapped[int | None] = mapped_column(BigInteger)
    scan_started_at: Mapped[datetime | None] = mapped_column(DateTime(timezone=True))
    scan_done: Mapped[bool] = mapped_column(Boolean, server_default="false")
    scan_found: Mapped[list | None] = mapped_column(JSONB(none_as_null=True))


class PairingCode(Base):
    __tablename__ = "pairing_codes"

    id: Mapped[int] = mapped_column(Integer, primary_key=True)
    code_hash: Mapped[str] = mapped_column(String(64), unique=True)
    owner_id: Mapped[int | None] = mapped_column(ForeignKey("users.id", ondelete="CASCADE"))
    expires_at: Mapped[datetime] = mapped_column(DateTime(timezone=True))
    hardware_id: Mapped[str | None] = mapped_column(String(17))
    device_id: Mapped[int | None] = mapped_column(ForeignKey("devices.id", ondelete="CASCADE"))


class Inverter(Base):
    __tablename__ = "inverters"
    __table_args__ = (
        Index(
            "uq_inverters_owner_name", "owner_id", "name",
            unique=True, postgresql_nulls_not_distinct=True,
        ),
        Index(
            "uq_inverters_owner_siseli", "owner_id", "siseli_device_id",
            unique=True, postgresql_nulls_not_distinct=True,
            postgresql_where=text("siseli_device_id IS NOT NULL"),
        ),
    )

    id: Mapped[int] = mapped_column(Integer, primary_key=True)
    owner_id: Mapped[int | None] = mapped_column(ForeignKey("users.id"))
    name: Mapped[str] = mapped_column(String(64))
    siseli_device_id: Mapped[str | None] = mapped_column(String(32))
    battery_voltage: Mapped[int | None] = mapped_column(SmallInteger)
    peak_power_w: Mapped[int | None] = mapped_column(Integer)
    rated_power_w: Mapped[int | None] = mapped_column(Integer)
    created_at: Mapped[datetime] = mapped_column(
        DateTime(timezone=True), server_default=func.now()
    )


class Battery(Base):
    __tablename__ = "batteries"
    __table_args__ = (
        Index(
            "uq_batteries_owner_mac", "owner_id", "mac",
            unique=True, postgresql_nulls_not_distinct=True,
        ),
    )

    id: Mapped[int] = mapped_column(Integer, primary_key=True)
    owner_id: Mapped[int | None] = mapped_column(ForeignKey("users.id"))
    mac: Mapped[str] = mapped_column(String(17))
    name: Mapped[str] = mapped_column(String(64))
    inverter_id: Mapped[int | None] = mapped_column(
        ForeignKey("inverters.id", ondelete="SET NULL")
    )
    device_id: Mapped[int | None] = mapped_column(
        ForeignKey("devices.id", ondelete="SET NULL")
    )
    paired_device_id: Mapped[int | None] = mapped_column(
        ForeignKey("devices.id", ondelete="SET NULL")
    )
    removed_at: Mapped[datetime | None] = mapped_column(DateTime(timezone=True))
    first_seen_at: Mapped[datetime] = mapped_column(
        DateTime(timezone=True), server_default=func.now()
    )
    last_seen_at: Mapped[datetime] = mapped_column(
        DateTime(timezone=True), server_default=func.now()
    )

    device: Mapped[Device | None] = relationship(foreign_keys=[device_id])
    inverter: Mapped[Inverter | None] = relationship()


class Reading(Base):
    __tablename__ = "readings"
    __table_args__ = (Index("ix_readings_battery_time", "battery_id", "measured_at"),)

    id: Mapped[int] = mapped_column(BigInteger, primary_key=True)
    battery_id: Mapped[int] = mapped_column(ForeignKey("batteries.id", ondelete="CASCADE"))
    device_id: Mapped[int | None] = mapped_column(
        ForeignKey("devices.id", ondelete="SET NULL")
    )
    measured_at: Mapped[datetime] = mapped_column(DateTime(timezone=True))
    received_at: Mapped[datetime] = mapped_column(
        DateTime(timezone=True), server_default=func.now()
    )

    voltage: Mapped[float] = mapped_column(Float)
    current: Mapped[float] = mapped_column(Float)
    power: Mapped[float | None] = mapped_column(Float)
    soc: Mapped[int] = mapped_column(SmallInteger)
    remaining_ah: Mapped[float | None] = mapped_column(Float)
    capacity_ah: Mapped[float | None] = mapped_column(Float)
    cycles: Mapped[int | None] = mapped_column(Integer)
    delta_mv: Mapped[int | None] = mapped_column(SmallInteger)
    average_cell_mv: Mapped[int | None] = mapped_column(SmallInteger)
    mos_temp: Mapped[float | None] = mapped_column(Float)
    temp1: Mapped[float | None] = mapped_column(Float)
    temp2: Mapped[float | None] = mapped_column(Float)
    balancing_current: Mapped[float | None] = mapped_column(Float)
    charging: Mapped[bool | None] = mapped_column(Boolean)
    discharging: Mapped[bool | None] = mapped_column(Boolean)
    balancing: Mapped[bool | None] = mapped_column(Boolean)
    error_bits: Mapped[int | None] = mapped_column(BigInteger)
    cells_mv: Mapped[list[int]] = mapped_column(ARRAY(SmallInteger))
    extra: Mapped[dict | None] = mapped_column(JSONB(none_as_null=True))
