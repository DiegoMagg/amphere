from functools import lru_cache

from pydantic_settings import BaseSettings


class Settings(BaseSettings):
    database_url: str

    docs_enabled: bool = False

    max_future_skew_s: int = 300
    max_reading_age_s: int = 6 * 3600

    last_seen_resolution_s: int = 60

    registration_open: bool = True
    auth_code_ttl_s: int = 120
    access_token_ttl_s: int = 60 * 60
    refresh_token_ttl_days: int = 60
    refresh_reuse_grace_s: int = 60


@lru_cache
def get_settings() -> Settings:
    return Settings()
