import argparse
import asyncio
import sys

from sqlalchemy.exc import IntegrityError

from . import crud
from .config import get_settings
from .db import create_schema, dispose_engine, init_engine, session_factory
from .models import KIND_DEVICE, KIND_READER


def _show_token(name: str, token: str) -> None:
    print(f"Token de '{name}' (aparece so agora; guarde no secrets.yaml / no app):")
    print(token)


async def _run(args: argparse.Namespace) -> int:
    init_engine(get_settings().database_url)
    await create_schema()
    try:
        async with session_factory()() as s:
            match args.cmd:
                case "novo-dispositivo" | "novo-leitor":
                    kind = KIND_DEVICE if args.cmd == "novo-dispositivo" else KIND_READER
                    try:
                        _, token = await crud.create_device(s, args.nome, kind)
                    except IntegrityError:
                        print(f"Ja existe um cadastro chamado '{args.nome}'.", file=sys.stderr)
                        return 1
                    _show_token(args.nome, token)
                case "trocar-token":
                    _show_token(args.nome, await crud.rotate_token(s, args.nome))
                case "revogar":
                    await crud.revoke_device(s, args.nome)
                    print(f"'{args.nome}' revogado.")
                case "listar":
                    for d in await crud.list_devices(s):
                        state = "revogado" if d.revoked_at else "ativo"
                        seen = d.last_seen_at.isoformat(timespec="seconds") if d.last_seen_at else "nunca"
                        print(f"{d.name:24} {d.kind:7} {state:9} {d.token_hint}…  ultimo acesso: {seen}")
    except LookupError as e:
        print(e, file=sys.stderr)
        return 1
    finally:
        await dispose_engine()
    return 0


def main() -> int:
    p = argparse.ArgumentParser(prog="python -m app.cli")
    sub = p.add_subparsers(dest="cmd", required=True)
    for cmd, help_ in [
        ("novo-dispositivo", "cadastra um ESP32 (so envia leituras)"),
        ("novo-leitor", "cadastra um leitor, ex. o app (so consulta)"),
        ("trocar-token", "gera um token novo; o antigo deixa de valer"),
        ("revogar", "bloqueia o token"),
    ]:
        sub.add_parser(cmd, help=help_).add_argument("nome")
    sub.add_parser("listar", help="lista os cadastros")
    return asyncio.run(_run(p.parse_args()))


if __name__ == "__main__":
    sys.exit(main())
