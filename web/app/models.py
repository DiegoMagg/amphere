"""Tabelas: dispositivos (credenciais), inversores, baterias e leituras."""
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
)
from sqlalchemy.dialects.postgresql import ARRAY, JSONB
from sqlalchemy.orm import Mapped, mapped_column, relationship

from .db import Base

KIND_DEVICE = "device"  # ESP32: so envia leituras
KIND_READER = "reader"  # app/leitor: so consulta
KIND_ADMIN = "admin"  # app do dono: consulta e cadastra inversores
KINDS = (KIND_DEVICE, KIND_READER, KIND_ADMIN)
KINDS_SQL = "kind IN (" + ", ".join(f"'{k}'" for k in KINDS) + ")"


class Device(Base):
    """Quem fala com a API. A credencial e um token aleatorio; aqui fica so o hash."""

    __tablename__ = "devices"
    __table_args__ = (CheckConstraint(KINDS_SQL, name="kind_valid"),)

    id: Mapped[int] = mapped_column(Integer, primary_key=True)
    name: Mapped[str] = mapped_column(String(64), unique=True)
    kind: Mapped[str] = mapped_column(String(16), default=KIND_DEVICE)
    # SHA-256 (hex) do token. O token so e mostrado uma vez, na criacao.
    token_hash: Mapped[str] = mapped_column(String(64), unique=True)
    # Inicio do token (ex.: "amp_Ab12"), para reconhecer nos logs sem expor o resto
    token_hint: Mapped[str] = mapped_column(String(12))
    created_at: Mapped[datetime] = mapped_column(
        DateTime(timezone=True), server_default=func.now()
    )
    last_seen_at: Mapped[datetime | None] = mapped_column(DateTime(timezone=True))
    last_ip: Mapped[str | None] = mapped_column(String(45))
    revoked_at: Mapped[datetime | None] = mapped_column(DateTime(timezone=True))


class Inverter(Base):
    """Inversor onde as baterias estao ligadas. Cadastrado pela CLI.

    siseli_device_id: o aparelho na nuvem Siseli, quando o inversor tem comunicacao
    (o app usa para saber quais baterias pertencem ao inversor da tela Inicio).
    """

    __tablename__ = "inverters"

    id: Mapped[int] = mapped_column(Integer, primary_key=True)
    name: Mapped[str] = mapped_column(String(64), unique=True)
    siseli_device_id: Mapped[str | None] = mapped_column(String(32), unique=True)
    # Tensao nominal do banco de baterias (12, 24 ou 48 V)
    battery_voltage: Mapped[int | None] = mapped_column(SmallInteger)
    peak_power_w: Mapped[int | None] = mapped_column(Integer)  # W de pico (surto)
    rated_power_w: Mapped[int | None] = mapped_column(Integer)  # W nominal (continuo)
    created_at: Mapped[datetime] = mapped_column(
        DateTime(timezone=True), server_default=func.now()
    )


class Battery(Base):
    """Uma BMS, identificada pelo endereco Bluetooth (nao muda; o nome e so exibicao)."""

    __tablename__ = "batteries"

    id: Mapped[int] = mapped_column(Integer, primary_key=True)
    mac: Mapped[str] = mapped_column(String(17), unique=True)
    name: Mapped[str] = mapped_column(String(64))
    # Inversor a que esta ligada (definido pela CLI; o ESP32 nao sabe)
    inverter_id: Mapped[int | None] = mapped_column(
        ForeignKey("inverters.id", ondelete="SET NULL")
    )
    # Ultimo dispositivo que enviou leitura desta bateria
    device_id: Mapped[int | None] = mapped_column(
        ForeignKey("devices.id", ondelete="SET NULL")
    )
    first_seen_at: Mapped[datetime] = mapped_column(
        DateTime(timezone=True), server_default=func.now()
    )
    last_seen_at: Mapped[datetime] = mapped_column(
        DateTime(timezone=True), server_default=func.now()
    )

    device: Mapped[Device | None] = relationship()
    inverter: Mapped[Inverter | None] = relationship()


class Reading(Base):
    __tablename__ = "readings"
    __table_args__ = (Index("ix_readings_battery_time", "battery_id", "measured_at"),)

    id: Mapped[int] = mapped_column(BigInteger, primary_key=True)
    battery_id: Mapped[int] = mapped_column(ForeignKey("batteries.id", ondelete="CASCADE"))
    device_id: Mapped[int | None] = mapped_column(
        ForeignKey("devices.id", ondelete="SET NULL")
    )
    # Hora da medicao (do ESP32, se ele souber) e hora de chegada
    measured_at: Mapped[datetime] = mapped_column(DateTime(timezone=True))
    received_at: Mapped[datetime] = mapped_column(
        DateTime(timezone=True), server_default=func.now()
    )

    voltage: Mapped[float] = mapped_column(Float)  # V
    current: Mapped[float] = mapped_column(Float)  # A; positivo = carregando
    power: Mapped[float | None] = mapped_column(Float)  # W
    soc: Mapped[int] = mapped_column(SmallInteger)  # %
    remaining_ah: Mapped[float | None] = mapped_column(Float)
    capacity_ah: Mapped[float | None] = mapped_column(Float)
    cycles: Mapped[int | None] = mapped_column(Integer)
    delta_mv: Mapped[int | None] = mapped_column(SmallInteger)
    average_cell_mv: Mapped[int | None] = mapped_column(SmallInteger)
    mos_temp: Mapped[float | None] = mapped_column(Float)  # °C
    temp1: Mapped[float | None] = mapped_column(Float)
    temp2: Mapped[float | None] = mapped_column(Float)
    balancing_current: Mapped[float | None] = mapped_column(Float)  # A
    charging: Mapped[bool | None] = mapped_column(Boolean)
    discharging: Mapped[bool | None] = mapped_column(Boolean)
    balancing: Mapped[bool | None] = mapped_column(Boolean)
    error_bits: Mapped[int | None] = mapped_column(BigInteger)
    cells_mv: Mapped[list[int]] = mapped_column(ARRAY(SmallInteger))
    # Campos extras que o ESP32 mandar e ainda nao tem coluna
    extra: Mapped[dict | None] = mapped_column(JSONB(none_as_null=True))
