"""Autenticacao por token (Authorization: Bearer amp_...).

Cada dispositivo tem um token aleatorio de 256 bits. A API guarda so o SHA-256 dele e
identifica o dispositivo pelo hash (nunca por um nome ou id enviado pelo proprio cliente).
Tipos: "device" (ESP32) so envia leituras; "reader" (app) so consulta; "admin" (app do
dono) consulta e cadastra inversores.
"""
import hashlib
import secrets
from collections.abc import Awaitable, Callable
from datetime import UTC, datetime, timedelta

from fastapi import Depends, HTTPException, Request, status
from fastapi.security import HTTPAuthorizationCredentials, HTTPBearer
from sqlalchemy import select
from sqlalchemy.ext.asyncio import AsyncSession

from .config import get_settings
from .db import get_session
from .models import Device

TOKEN_PREFIX = "amp_"
_MAX_TOKEN_LEN = 128

_bearer = HTTPBearer(auto_error=False)


def new_token() -> str:
    return TOKEN_PREFIX + secrets.token_urlsafe(32)


def hash_token(token: str) -> str:
    return hashlib.sha256(token.encode()).hexdigest()


def _unauthorized() -> HTTPException:
    return HTTPException(
        status.HTTP_401_UNAUTHORIZED,
        detail="token ausente ou invalido",
        headers={"WWW-Authenticate": "Bearer"},
    )


def require(*kinds: str) -> Callable[..., Awaitable[Device]]:
    """Dependencia: exige um token valido, nao revogado, de um dos tipos [kinds]."""

    async def dependency(
        request: Request,
        creds: HTTPAuthorizationCredentials | None = Depends(_bearer),
        session: AsyncSession = Depends(get_session),
    ) -> Device:
        if creds is None or creds.scheme.lower() != "bearer":
            raise _unauthorized()
        token = creds.credentials
        if not token.startswith(TOKEN_PREFIX) or len(token) > _MAX_TOKEN_LEN:
            raise _unauthorized()
        device = await session.scalar(
            select(Device).where(Device.token_hash == hash_token(token))
        )
        if device is None or device.revoked_at is not None:
            raise _unauthorized()
        if device.kind not in kinds:
            raise HTTPException(status.HTTP_403_FORBIDDEN, detail="token sem permissao")

        now = datetime.now(UTC)
        every = timedelta(seconds=get_settings().last_seen_resolution_s)
        if device.last_seen_at is None or now - device.last_seen_at >= every:
            device.last_seen_at = now
            device.last_ip = request.client.host if request.client else None
            await session.commit()
        return device

    return dependency


require_device = require("device")
require_reader = require("reader", "admin")  # admin tambem consulta
require_admin = require("admin")
require_any = require("device", "reader", "admin")
