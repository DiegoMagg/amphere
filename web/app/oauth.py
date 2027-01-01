import base64
import hashlib
import re
import secrets
from collections.abc import Mapping
from dataclasses import asdict, dataclass
from pathlib import Path
from typing import Annotated
from urllib.parse import urlencode

from fastapi import APIRouter, Depends, Request, Response
from fastapi.responses import HTMLResponse, JSONResponse, RedirectResponse
from fastapi.templating import Jinja2Templates
from sqlalchemy.ext.asyncio import AsyncSession

from . import accounts, ratelimit
from .config import get_settings
from .db import get_session
from .models import User
from .passwords import MAX_LENGTH, MIN_LENGTH

CLIENTS = {"amphere-app": "com.magg.amphere:/oauth"}

_CHALLENGE = re.compile(r"^[A-Za-z0-9_-]{43}$")
_VERIFIER = re.compile(r"^[A-Za-z0-9._~-]{43,128}$")
_MAX_STATE = 512

router = APIRouter(prefix="/oauth", include_in_schema=False)
templates = Jinja2Templates(directory=Path(__file__).parent / "templates")

Session = Annotated[AsyncSession, Depends(get_session)]


@dataclass(frozen=True)
class AuthRequest:
    response_type: str
    client_id: str
    redirect_uri: str
    code_challenge: str
    code_challenge_method: str
    state: str

    @classmethod
    def read(cls, values: Mapping) -> "AuthRequest":
        return cls(**{k: str(values.get(k) or "") for k in cls.__dataclass_fields__})

    @property
    def trusted(self) -> bool:
        return CLIENTS.get(self.client_id) == self.redirect_uri

    @property
    def error(self) -> str | None:
        if self.response_type != "code":
            return "unsupported_response_type"
        if self.code_challenge_method != "S256" or not _CHALLENGE.match(self.code_challenge):
            return "invalid_request"
        if not self.state or len(self.state) > _MAX_STATE:
            return "invalid_request"
        return None


def _page(request: Request, status: int = 200, **context) -> HTMLResponse:
    nonce = secrets.token_urlsafe(16)
    response = templates.TemplateResponse(
        request,
        "auth.html",
        {
            "nonce": nonce,
            "min_length": MIN_LENGTH,
            "max_length": MAX_LENGTH,
            "registration_open": get_settings().registration_open,
            **context,
        },
        status_code=status,
    )
    schemes = " ".join(sorted({uri.split(":")[0] + ":" for uri in CLIENTS.values()}))
    response.headers["Content-Security-Policy"] = (
        f"default-src 'none'; style-src 'nonce-{nonce}'; base-uri 'none'; "
        f"frame-ancestors 'none'; form-action 'self' {schemes}"
    )
    response.headers["Cache-Control"] = "no-store"
    response.headers["Referrer-Policy"] = "no-referrer"
    response.headers["X-Content-Type-Options"] = "nosniff"
    return response


def _back(auth: AuthRequest, **params: str) -> RedirectResponse:
    return RedirectResponse(
        f"{auth.redirect_uri}?{urlencode(params | {'state': auth.state})}",
        status_code=303,
        headers={"Cache-Control": "no-store", "Referrer-Policy": "no-referrer"},
    )


def _reject(request: Request, auth: AuthRequest) -> Response | None:
    if not auth.trusted:
        return _page(request, 400, mode="invalid")
    if auth.error:
        return _back(auth, error=auth.error)
    return None


def _form(
    request: Request, auth: AuthRequest, mode: str, status: int = 200, **context
) -> HTMLResponse:
    def link(screen: str) -> str:
        return "/oauth/authorize?" + urlencode(asdict(auth) | {"screen": screen})

    return _page(
        request,
        status,
        mode=mode,
        auth=asdict(auth),
        login_url=link("login"),
        register_url=link("register"),
        **context,
    )


async def _finish(session: AsyncSession, auth: AuthRequest, user: User) -> RedirectResponse:
    code = await accounts.issue_code(
        session, user, auth.client_id, auth.redirect_uri, auth.code_challenge
    )
    return _back(auth, code=code)


def _ip(request: Request) -> str:
    return request.client.host if request.client else "?"


@router.get("/authorize")
async def authorize(request: Request) -> Response:
    auth = AuthRequest.read(request.query_params)
    if rejected := _reject(request, auth):
        return rejected
    wants_register = request.query_params.get("screen") == "register"
    return _form(request, auth, "register" if wants_register else "login")


@router.post("/login")
async def login(request: Request, session: Session) -> Response:
    form = await request.form()
    auth = AuthRequest.read(form)
    if rejected := _reject(request, auth):
        return rejected
    email = accounts.normalize_email(str(form.get("email") or ""))[: accounts.MAX_EMAIL]
    ip = _ip(request)
    account_key = f"{ip}|{email}"
    if ratelimit.login_by_account.blocked(account_key) or ratelimit.login_by_ip.blocked(ip):
        return _form(
            request, auth, "login", 429, email=email,
            error="Muitas tentativas. Espere 15 minutos e tente de novo.",
        )
    ratelimit.login_by_account.hit(account_key)
    ratelimit.login_by_ip.hit(ip)
    user = await accounts.authenticate(session, email, str(form.get("password") or ""))
    if user is None:
        return _form(
            request, auth, "login", 401, email=email, error="E-mail ou senha incorretos."
        )
    ratelimit.login_by_account.reset(account_key)
    return await _finish(session, auth, user)


@router.post("/register")
async def register(request: Request, session: Session) -> Response:
    form = await request.form()
    auth = AuthRequest.read(form)
    if rejected := _reject(request, auth):
        return rejected
    if not get_settings().registration_open:
        return _form(request, auth, "login", 403, error="O cadastro está fechado.")
    name, email = str(form.get("name") or ""), str(form.get("email") or "")
    password = str(form.get("password") or "")
    ip = _ip(request)
    typed = {"name": name[: accounts.MAX_NAME], "email": email[: accounts.MAX_EMAIL]}
    if ratelimit.register_by_ip.blocked(ip):
        return _form(
            request, auth, "register", 429, **typed,
            error="Muitas tentativas. Espere uma hora e tente de novo.",
        )
    ratelimit.register_by_ip.hit(ip)
    if password != str(form.get("confirm") or ""):
        return _form(request, auth, "register", 422, **typed, error="As senhas não são iguais.")
    try:
        user = await accounts.create_user(session, name, email, password)
    except accounts.AccountError as e:
        return _form(request, auth, "register", 422, **typed, error=str(e))
    return await _finish(session, auth, user)


def _token_error(error: str, description: str) -> JSONResponse:
    return JSONResponse(
        {"error": error, "error_description": description},
        status_code=400,
        headers={"Cache-Control": "no-store"},
    )


def _challenge_of(verifier: str) -> str:
    digest = hashlib.sha256(verifier.encode("ascii")).digest()
    return base64.urlsafe_b64encode(digest).rstrip(b"=").decode()


async def _exchange_code(session: AsyncSession, form: Mapping, client_id: str):
    verifier = str(form.get("code_verifier") or "")
    row = await accounts.take_code(session, str(form.get("code") or ""))
    valid = (
        row.client_id == client_id
        and row.redirect_uri == str(form.get("redirect_uri") or "")
        and _VERIFIER.match(verifier) is not None
        and secrets.compare_digest(_challenge_of(verifier), row.code_challenge)
    )
    if not valid:
        raise accounts.GrantError("codigo nao confere com o pedido")
    return await accounts.open_session(session, row.user_id, client_id)


@router.post("/token")
async def token(request: Request, session: Session) -> JSONResponse:
    form = await request.form()
    client_id = str(form.get("client_id") or "")
    if client_id not in CLIENTS:
        return _token_error("invalid_client", "cliente desconhecido")
    try:
        match form.get("grant_type"):
            case "authorization_code":
                user, access, refresh = await _exchange_code(session, form, client_id)
            case "refresh_token":
                user, access, refresh = await accounts.refresh_session(
                    session, str(form.get("refresh_token") or ""), client_id
                )
            case _:
                return _token_error("unsupported_grant_type", "grant_type nao aceito")
    except accounts.GrantError as e:
        return _token_error("invalid_grant", str(e))
    return JSONResponse(
        {
            "access_token": access,
            "token_type": "Bearer",
            "expires_in": get_settings().access_token_ttl_s,
            "refresh_token": refresh,
            "name": user.name,
        },
        headers={"Cache-Control": "no-store"},
    )


@router.post("/revoke")
async def revoke(request: Request, session: Session) -> Response:
    form = await request.form()
    await accounts.close_session(session, str(form.get("token") or ""))
    return Response(status_code=200)
