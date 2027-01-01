import hashlib
import secrets
from collections.abc import Awaitable, Callable
from dataclasses import dataclass
from datetime import UTC, datetime, timedelta

from fastapi import Depends, HTTPException, Request, status
from fastapi.security import HTTPAuthorizationCredentials, HTTPBearer
from sqlalchemy import ColumnElement, select, true
from sqlalchemy.ext.asyncio import AsyncSession

from .config import get_settings
from .db import get_session
from .models import Device, OAuthSession, User

TOKEN_PREFIX = "amp_"
ACCESS_PREFIX = "amu_"
REFRESH_PREFIX = "amr_"
CODE_PREFIX = "amc_"
PAIRING_PREFIX = "amd_"
KIND_USER = "user"
_MAX_TOKEN_LEN = 128

_bearer = HTTPBearer(auto_error=False)


def new_token(prefix: str = TOKEN_PREFIX) -> str:
    return prefix + secrets.token_urlsafe(32)


def hash_token(token: str) -> str:
    return hashlib.sha256(token.encode()).hexdigest()


def _unauthorized() -> HTTPException:
    return HTTPException(
        status.HTTP_401_UNAUTHORIZED,
        detail="token ausente ou invalido",
        headers={"WWW-Authenticate": "Bearer"},
    )


@dataclass(frozen=True)
class Principal:
    kind: str
    name: str
    owner_id: int | None
    device_id: int | None = None

    def owns(self, column) -> ColumnElement[bool]:
        return true() if self.owner_id is None else column == self.owner_id


async def _user_principal(session: AsyncSession, token: str) -> Principal | None:
    user = await session.scalar(
        select(User)
        .join(OAuthSession, OAuthSession.user_id == User.id)
        .where(
            OAuthSession.access_hash == hash_token(token),
            OAuthSession.access_expires_at > datetime.now(UTC),
            OAuthSession.revoked_at.is_(None),
            User.disabled_at.is_(None),
        )
    )
    return Principal(KIND_USER, user.name, user.id) if user else None


async def _device_principal(
    session: AsyncSession, token: str, request: Request
) -> Principal | None:
    device = await session.scalar(select(Device).where(Device.token_hash == hash_token(token)))
    if device is None or device.revoked_at is not None:
        return None
    now = datetime.now(UTC)
    every = timedelta(seconds=get_settings().last_seen_resolution_s)
    if device.last_seen_at is None or now - device.last_seen_at >= every:
        device.last_seen_at = now
        device.last_ip = request.client.host if request.client else None
        await session.commit()
    return Principal(device.kind, device.name, device.owner_id, device.id)


def require(*kinds: str) -> Callable[..., Awaitable[Principal]]:
    async def dependency(
        request: Request,
        creds: HTTPAuthorizationCredentials | None = Depends(_bearer),
        session: AsyncSession = Depends(get_session),
    ) -> Principal:
        if creds is None or creds.scheme.lower() != "bearer":
            raise _unauthorized()
        token = creds.credentials
        if len(token) > _MAX_TOKEN_LEN:
            raise _unauthorized()
        principal = None
        if token.startswith(ACCESS_PREFIX):
            principal = await _user_principal(session, token)
        elif token.startswith(TOKEN_PREFIX):
            principal = await _device_principal(session, token, request)
        if principal is None:
            raise _unauthorized()
        if principal.kind not in kinds:
            raise HTTPException(status.HTTP_403_FORBIDDEN, detail="token sem permissao")
        return principal

    return dependency


require_device = require("device")
require_reader = require("reader", "admin", KIND_USER)
require_admin = require("admin", KIND_USER)
require_any = require("device", "reader", "admin", KIND_USER)
