# Amphere

Acompanha pelo celular um sistema solar com inversor **ECO-LV 3.6KW PLUS** e baterias com **BMS JK**.
Substitui o app oficial do inversor (Sun House) por uma interface simples e mostra as baterias pela
internet.

```
Inversor ──► dongle Wi-Fi ──► nuvem Siseli ──────────────┐
                                                         ├──► app Android
BMS JK ──Bluetooth──► Amphere (ESP32) ──► API própria + Postgres ──┘
```

## Projetos

| Pasta | O que é | Documentação |
|---|---|---|
| `mobile/` | App Android em Flutter | [docs/mobile](docs/mobile/README.md) |
| `web/` | API que recebe e guarda as leituras (FastAPI + Postgres) | [docs/web](docs/web/README.md) |
| `esp32/` | Firmware ESPHome que lê a BMS | [docs/esp32](docs/esp32/README.md) |
| `client/` | Painel web local e teste da nuvem Siseli (Python) | [docs/client](docs/client/README.md) |

`analysis/blutter/` guarda o código decompilado do app Sun House, só para consulta. Os APKs originais ficam
fora do git ([como recuperar](docs/client/protocolo-siseli.md#material-original)).

## Começar

No WSL, com Docker, Flutter e Python 3 instalados:

```sh
cp web/.env.example web/.env   # preencha POSTGRES_PASSWORD
make dev                       # API em http://localhost:8000/docs
make run-dev                   # app apontando para a API local (precisa de mobile/dev.json)
```

`make` sozinho lista todos os comandos. Testes: `make api-test` (API) e `flutter test` em `mobile/`.

## Outros documentos

- [Roadmap](docs/roadmap.md): o que está pronto e o que falta
- [Protocolo da nuvem Siseli](docs/client/protocolo-siseli.md)
- [Protocolo Bluetooth da BMS JK](docs/esp32/protocolo-jkbms.md)
- Planos antigos, do Bluetooth direto no app: [integração](docs/mobile/historico/plano-jkbms.md) e
  [conexão](docs/mobile/historico/plano-bms-conexao.md)
- [Regras do projeto](CLAUDE.md)

## Segurança

- A BMS é **somente leitura**. Antes de mudar o firmware, veja [docs/esp32](docs/esp32/README.md).
- Senhas e tokens ficam fora do git: `web/.env`, `esp32/secrets.yaml`, `mobile/dev.json` e
  `client/.amphere_token.json`.
