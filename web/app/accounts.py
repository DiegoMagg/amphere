import re
from datetime import UTC, datetime, timedelta

from sqlalchemy import delete, or_, select, update
from sqlalchemy.exc import IntegrityError
from sqlalchemy.ext.asyncio import AsyncSession

from .config import get_settings
from .models import AuthCode, Battery, Device, Inverter, OAuthSession, User
from .passwords import hash_password, needs_rehash, password_problem, verify_password
from .security import ACCESS_PREFIX, CODE_PREFIX, REFRESH_PREFIX, hash_token, new_token

_EMAIL = re.compile(r"^[^@\s]+@[^@\s.]+(\.[^@\s.]+)+$")
MAX_EMAIL = 254
MAX_NAME = 64


class AccountError(ValueError):
    pass


class GrantError(ValueError):
    pass


def normalize_email(email: str) -> str:
    return email.strip().lower()


async def find_user(session: AsyncSession, email: str) -> User | None:
    return await session.scalar(select(User).where(User.email == normalize_email(email)))


async def create_user(session: AsyncSession, name: str, email: str, password: str) -> User:
    name, email = name.strip(), normalize_email(email)
    if not 1 <= len(name) <= MAX_NAME:
        raise AccountError(f"Informe seu nome (até {MAX_NAME} caracteres).")
    if len(email) > MAX_EMAIL or not _EMAIL.match(email):
        raise AccountError("E-mail inválido.")
    if problem := password_problem(password, email):
        raise AccountError(problem)
    user = User(name=name, email=email, password_hash=await hash_password(password))
    session.add(user)
    try:
        await session.commit()
    except IntegrityError:
        await session.rollback()
        raise AccountError("Já existe uma conta com esse e-mail.") from None
    return user


async def authenticate(session: AsyncSession, email: str, password: str) -> User | None:
    user = await find_user(session, email)
    if len(password) > 1024:
        return None
    if not await verify_password(user.password_hash if user else None, password):
        return None
    if user is None or user.disabled_at is not None:
        return None
    if needs_rehash(user.password_hash):
        user.password_hash = await hash_password(password)
        await session.commit()
    return user


async def set_password(session: AsyncSession, email: str, password: str) -> None:
    user = await find_user(session, email)
    if user is None:
        raise LookupError(f"conta nao encontrada: {email}")
    if problem := password_problem(password, user.email):
        raise AccountError(problem)
    user.password_hash = await hash_password(password)
    await session.execute(
        update(OAuthSession)
        .where(OAuthSession.user_id == user.id, OAuthSession.revoked_at.is_(None))
        .values(revoked_at=datetime.now(UTC))
    )
    await session.commit()


async def claim_orphans(session: AsyncSession, email: str) -> dict[str, int]:
    user = await find_user(session, email)
    if user is None:
        raise LookupError(f"conta nao encontrada: {email}")
    counts = {}
    try:
        for label, model in (
            ("dispositivos", Device),
            ("inversores", Inverter),
            ("baterias", Battery),
        ):
            result = await session.execute(
                update(model).where(model.owner_id.is_(None)).values(owner_id=user.id)
            )
            counts[label] = result.rowcount
        await session.commit()
    except IntegrityError:
        await session.rollback()
        raise AccountError(
            "A conta já tem um inversor ou uma bateria igual a um dos dados sem dono."
            " Remova o repetido no app e tente de novo."
        ) from None
    return counts


async def issue_code(
    session: AsyncSession, user: User, client_id: str, redirect_uri: str, challenge: str
) -> str:
    now = datetime.now(UTC)
    await session.execute(delete(AuthCode).where(AuthCode.expires_at < now))
    code = new_token(CODE_PREFIX)
    session.add(
        AuthCode(
            code_hash=hash_token(code),
            user_id=user.id,
            client_id=client_id,
            redirect_uri=redirect_uri,
            code_challenge=challenge,
            expires_at=now + timedelta(seconds=get_settings().auth_code_ttl_s),
        )
    )
    await session.commit()
    return code


async def take_code(session: AsyncSession, code: str) -> AuthCode:
    row = await session.scalar(
        delete(AuthCode).where(AuthCode.code_hash == hash_token(code)).returning(AuthCode)
    )
    await session.commit()
    if row is None or row.expires_at < datetime.now(UTC):
        raise GrantError("codigo invalido ou vencido")
    return row


async def _active_user(session: AsyncSession, user_id: int) -> User:
    user = await session.get(User, user_id)
    if user is None or user.disabled_at is not None:
        raise GrantError("conta indisponivel")
    return user


def _renew(row: OAuthSession, now: datetime) -> tuple[str, str]:
    s = get_settings()
    access, refresh = new_token(ACCESS_PREFIX), new_token(REFRESH_PREFIX)
    row.access_hash = hash_token(access)
    row.access_expires_at = now + timedelta(seconds=s.access_token_ttl_s)
    row.refresh_hash = hash_token(refresh)
    row.refresh_expires_at = now + timedelta(days=s.refresh_token_ttl_days)
    row.rotated_at = now
    return access, refresh


async def open_session(
    session: AsyncSession, user_id: int, client_id: str
) -> tuple[User, str, str]:
    user = await _active_user(session, user_id)
    now = datetime.now(UTC)
    await session.execute(
        delete(OAuthSession).where(
            OAuthSession.user_id == user.id, OAuthSession.refresh_expires_at < now
        )
    )
    row = OAuthSession(user_id=user.id, client_id=client_id)
    access, refresh = _renew(row, now)
    session.add(row)
    await session.commit()
    return user, access, refresh


async def refresh_session(
    session: AsyncSession, refresh_token: str, client_id: str
) -> tuple[User, str, str]:
    presented = hash_token(refresh_token)
    row = await session.scalar(
        select(OAuthSession)
        .where(
            or_(
                OAuthSession.refresh_hash == presented,
                OAuthSession.previous_refresh_hash == presented,
            )
        )
        .with_for_update()
    )
    now = datetime.now(UTC)
    if (
        row is None
        or row.client_id != client_id
        or row.revoked_at is not None
        or row.refresh_expires_at < now
    ):
        raise GrantError("sessao invalida ou vencida")
    if row.refresh_hash != presented:
        grace = timedelta(seconds=get_settings().refresh_reuse_grace_s)
        if now - row.rotated_at > grace:
            row.revoked_at = now
            await session.commit()
            raise GrantError("token de renovacao reutilizado")
    user = await _active_user(session, row.user_id)
    row.previous_refresh_hash = presented
    access, refresh = _renew(row, now)
    await session.commit()
    return user, access, refresh


async def close_session(session: AsyncSession, token: str) -> None:
    digest = hash_token(token)
    await session.execute(
        update(OAuthSession)
        .where(or_(OAuthSession.refresh_hash == digest, OAuthSession.access_hash == digest))
        .values(revoked_at=datetime.now(UTC))
    )
    await session.commit()
