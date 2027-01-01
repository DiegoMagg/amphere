import argparse
import asyncio
import getpass
import sys

from sqlalchemy.exc import IntegrityError

from . import accounts, crud
from .config import get_settings
from .db import create_schema, dispose_engine, init_engine, session_factory
from .models import KIND_ADMIN, KIND_DEVICE, KIND_READER


def _show_token(name: str, token: str) -> None:
    print(f"Token de '{name}' (aparece so agora; guarde no secrets.yaml / no app):")
    print(token)


async def _owner(session, email: str | None) -> int | None:
    if email is None:
        return None
    user = await accounts.find_user(session, email)
    if user is None:
        raise LookupError(f"conta nao encontrada: {email}")
    return user.id


async def _run(args: argparse.Namespace) -> int:
    init_engine(get_settings().database_url)
    await create_schema()
    try:
        async with session_factory()() as s:
            match args.cmd:
                case "novo-dispositivo" | "novo-leitor" | "novo-admin":
                    kind = {
                        "novo-dispositivo": KIND_DEVICE,
                        "novo-leitor": KIND_READER,
                        "novo-admin": KIND_ADMIN,
                    }[args.cmd]
                    try:
                        _, token = await crud.create_device(
                            s, args.nome, kind, await _owner(s, args.dono)
                        )
                    except IntegrityError:
                        print(f"Ja existe um cadastro chamado '{args.nome}'.", file=sys.stderr)
                        return 1
                    _show_token(args.nome, token)
                case "trocar-token":
                    _show_token(args.nome, await crud.rotate_token(s, args.nome))
                case "revogar":
                    await crud.revoke_device(s, args.nome)
                    print(f"'{args.nome}' revogado.")
                case "assumir-dados":
                    counts = await accounts.claim_orphans(s, args.email)
                    print(", ".join(f"{n} {what}" for what, n in counts.items()) + f" -> {args.email}")
                case "trocar-senha":
                    password = getpass.getpass("Senha nova: ")
                    if password != getpass.getpass("Repita: "):
                        print("As senhas nao sao iguais.", file=sys.stderr)
                        return 1
                    await accounts.set_password(s, args.email, password)
                    print("Senha trocada; as sessoes abertas foram encerradas.")
                case "listar":
                    for d in await crud.list_devices(s):
                        state = "revogado" if d.revoked_at else "ativo"
                        seen = d.last_seen_at.isoformat(timespec="seconds") if d.last_seen_at else "nunca"
                        print(f"{d.name:24} {d.kind:7} {state:9} {d.token_hint}…  ultimo acesso: {seen}")
                case "novo-inversor":
                    try:
                        await crud.create_inverter(
                            s, args.nome, args.siseli, args.tensao, args.pico, args.nominal,
                            await _owner(s, args.dono),
                        )
                    except IntegrityError:
                        print("Ja existe um inversor com esse nome ou id Siseli.", file=sys.stderr)
                        return 1
                    print(f"Inversor '{args.nome}' cadastrado.")
                case "ligar-bateria":
                    b = await crud.assign_battery(s, args.mac, args.inversor)
                    print(f"{b.name} ({b.mac}) -> {args.inversor}")
                case "desligar-bateria":
                    b = await crud.assign_battery(s, args.mac, None)
                    print(f"{b.name} ({b.mac}) sem inversor")
                case "inversores":
                    for inv, bats in await crud.list_inverters(s):
                        if inv is None:
                            print("(sem inversor)")
                        else:
                            siseli = f"  siseli {inv.siseli_device_id}" if inv.siseli_device_id else ""
                            v = f"{inv.battery_voltage} V" if inv.battery_voltage else "? V"
                            w = f"{inv.rated_power_w or '?'} W nominal / {inv.peak_power_w or '?'} W pico"
                            print(f"{inv.name}  {v}  {w}{siseli}")
                        for b in bats:
                            print(f"    {b.mac}  {b.name}")
                        if not bats:
                            print("    (nenhuma bateria)")
    except (LookupError, accounts.AccountError) as e:
        print(e, file=sys.stderr)
        return 1
    finally:
        await dispose_engine()
    return 0


def main() -> int:
    p = argparse.ArgumentParser(prog="python -m app.cli")
    sub = p.add_subparsers(dest="cmd", required=True)
    for cmd, help_ in [
        ("novo-dispositivo", "cadastra um Amphere (so envia leituras)"),
        ("novo-leitor", "cadastra um leitor, ex. o app (so consulta)"),
        ("novo-admin", "cadastra o app do dono (consulta e cadastra inversores)"),
        ("trocar-token", "gera um token novo; o antigo deixa de valer"),
        ("revogar", "bloqueia o token"),
    ]:
        parser = sub.add_parser(cmd, help=help_)
        parser.add_argument("nome")
        if cmd.startswith("novo-"):
            parser.add_argument("--dono", metavar="EMAIL", help="conta dona dos dados")
    for cmd, help_ in [
        ("assumir-dados", "passa para a conta tudo o que ainda nao tem dono"),
        ("trocar-senha", "define outra senha e encerra as sessoes"),
    ]:
        sub.add_parser(cmd, help=help_).add_argument("email")
    sub.add_parser("listar", help="lista os cadastros")
    inv = sub.add_parser("novo-inversor", help="cadastra um inversor")
    inv.add_argument("nome")
    inv.add_argument("--dono", metavar="EMAIL", help="conta dona dos dados")
    inv.add_argument("--siseli", metavar="ID", help="deviceId na nuvem Siseli (inversor com comunicacao)")
    inv.add_argument("--tensao", type=int, choices=[12, 24, 48], help="tensao do banco (V)")
    inv.add_argument("--pico", type=int, metavar="W", help="potencia de pico (W)")
    inv.add_argument("--nominal", type=int, metavar="W", help="potencia nominal (W)")
    lig = sub.add_parser("ligar-bateria", help="liga uma bateria (MAC) a um inversor")
    lig.add_argument("mac")
    lig.add_argument("inversor")
    sub.add_parser("desligar-bateria", help="tira a bateria do inversor").add_argument("mac")
    sub.add_parser("inversores", help="lista inversores e suas baterias")
    return asyncio.run(_run(p.parse_args()))


if __name__ == "__main__":
    sys.exit(main())
