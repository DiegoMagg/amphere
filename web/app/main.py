from contextlib import asynccontextmanager

from fastapi import Depends, FastAPI
from sqlalchemy import text
from sqlalchemy.ext.asyncio import AsyncSession

from .config import get_settings
from .db import create_schema, dispose_engine, get_session, init_engine
from .oauth import router as oauth_router
from .pairing import router as pairing_router
from .routes import router


@asynccontextmanager
async def lifespan(_: FastAPI):
    init_engine(get_settings().database_url)
    await create_schema()
    yield
    await dispose_engine()


def create_app() -> FastAPI:
    docs = get_settings().docs_enabled
    app = FastAPI(
        title="Amphere API",
        version="1.0.0",
        lifespan=lifespan,
        docs_url="/docs" if docs else None,
        redoc_url=None,
        openapi_url="/openapi.json" if docs else None,
    )
    app.include_router(router)
    app.include_router(pairing_router)
    app.include_router(oauth_router)

    @app.get("/health", include_in_schema=False)
    async def health(session: AsyncSession = Depends(get_session)) -> dict:
        await session.execute(text("SELECT 1"))
        return {"status": "ok"}

    return app


app = create_app()
