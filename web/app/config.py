"""Configuracao lida das variaveis de ambiente."""
from functools import lru_cache

from pydantic_settings import BaseSettings


class Settings(BaseSettings):
    # ex.: postgresql+asyncpg://amphere:senha@db:5432/amphere
    database_url: str

    # /docs e /openapi.json (desligado em producao)
    docs_enabled: bool = False

    # Hora da leitura enviada pelo ESP32: aceita ate este adiantamento...
    max_future_skew_s: int = 300
    # ...e ate esta idade. Fora disso, recusa (relogio errado ou mensagem reenviada).
    max_reading_age_s: int = 6 * 3600

    # "ultimo acesso" do dispositivo e gravado no maximo uma vez por este intervalo
    last_seen_resolution_s: int = 60


@lru_cache
def get_settings() -> Settings:
    return Settings()
