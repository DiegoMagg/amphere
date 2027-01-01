# Amphere API (web/)

Recebe as leituras das BMS enviadas pelo Amphere (`esp32/bms.yaml`) e as guarda no Postgres.
FastAPI + uvicorn em `python:3.13-alpine`; banco `postgres:17-alpine`.

## Endpoints (v1)

| Método | Caminho | Quem | O quê |
|---|---|---|---|
| `POST` | `/api/v1/readings` | Amphere (`device`) | Envia leituras: `{"batteries": [ {...}, ... ]}` (1 a 16). Responde `202 {"accepted": n}` |
| `GET` | `/api/v1/me` | qualquer token | Confere o token: `{"name", "kind"}` |
| `GET` | `/api/v1/batteries` | app (conta ou `reader`) | Baterias e a última leitura de cada |
| `GET` | `/api/v1/batteries/{mac}/readings?since=&until=&limit=` | app | Histórico, mais recentes primeiro |
| `POST` | `/api/v1/device/sync` | Amphere (`device`) | Envia leituras e o resultado da busca; recebe as baterias pareadas e o pedido de busca |
| `POST` | `/api/v1/device/register` | Amphere (código) | `{"code", "hardware_id"}`: troca o código de pareamento pelo token do Amphere |
| `POST` | `/api/v1/devices/pairing-code` | app (conta ou `admin`) | Cria o código que o app entrega ao Amphere; vale 10 min |
| `GET` | `/api/v1/devices/pairing-code/{id}` | app (conta ou `admin`) | `waiting`, `done` (com `device_id`) ou `expired` |
| `GET` | `/api/v1/devices` | app (conta ou `admin`) | Amphere da conta e baterias pareadas |
| `DELETE` | `/api/v1/devices/{id}` | app (conta ou `admin`) | Tira o Amphere da conta: o token para de valer e as baterias saem; o histórico fica |
| `POST`, `GET` | `/api/v1/devices/{id}/scan` | app (conta ou `admin`) | Pede uma busca; consulta o andamento. O pedido vence em 60 s |
| `POST` | `/api/v1/devices/{id}/batteries` | app (conta ou `admin`) | `{"mac"}`: pareia uma BMS achada na última busca |
| `DELETE` | `/api/v1/devices/{id}/batteries/{mac}` | app (conta ou `admin`) | Desfaz o pareamento; o histórico fica |
| `GET` | `/health` | qualquer um | `{"status": "ok"}` se o banco responde |

`/docs` (Swagger) só com `DOCS_ENABLED=true`.

Cada leitura é identificada pelo **MAC Bluetooth da BMS** (não muda); o nome é só exibição.
Campos e limites: `app/schemas.py`. Campos desconhecidos são guardados na coluna `extra`.
A hora (`ts`, segundos Unix) é recusada se estiver mais de 5 min no futuro ou mais de 6 h no passado;
sem `ts`, vale a hora de chegada.

## Contas e login (OAuth2)

O app entra por **OAuth2 Authorization Code com PKCE**: abre a página de login da API no navegador e
recebe um código de uso único, que troca por tokens. O app nunca vê a senha.

| Método | Caminho | O quê |
|---|---|---|
| `GET` | `/oauth/authorize` | Página de login; com `screen=register`, a de cadastro |
| `POST` | `/oauth/login`, `/oauth/register` | Envio dos formulários; volta para o app com `code` e `state` |
| `POST` | `/oauth/token` | `authorization_code` (com `code_verifier`) ou `refresh_token` |
| `POST` | `/oauth/revoke` | Encerra a sessão |

- **Cliente**: um só, público, `amphere-app`, com retorno fixo em `com.magg.amphere:/oauth` (`CLIENTS`, em
  `app/oauth.py`). Só aceita PKCE `S256`.
- **Senha**: guardada como hash **Argon2id** (64 MiB, 3 passadas, 4 vias). De 10 a 128 caracteres. Se os
  parâmetros mudarem, o hash é refeito no próximo login.
- **Tokens**: o de acesso vale 1 h; o de renovação, 60 dias, e muda a cada uso. Reusar um token de renovação
  antigo, passado 1 min da troca, encerra a sessão. O banco guarda só o SHA-256 dos dois e do código.
- **Tentativas**: 5 logins errados por conta e IP, ou 30 logins por IP, em 15 min; 10 cadastros por IP por
  hora. A contagem fica na memória e zera quando a API reinicia.
- O e-mail não é confirmado e não há "esqueci a senha": use `trocar-senha`, abaixo.

Cada conta vê e altera só os próprios dispositivos, inversores e baterias. A bateria pertence à conta dona do
Amphere que a envia. O que não tem dono só aparece para tokens `reader` e `admin` sem dono.

```sh
make api-owner EMAIL=voce@exemplo.com
docker compose exec api python -m app.cli novo-dispositivo esp32-casa --dono voce@exemplo.com
docker compose exec api python -m app.cli trocar-senha voce@exemplo.com
```

`make api-owner` passa para a conta tudo o que ainda não tem dono, inclusive os tokens `reader` e `admin`. O
token do Amphere não muda. `trocar-senha` encerra as sessões abertas.

## Tokens fixos (Amphere)

O caminho normal é [parear o Amphere pelo app](../esp32/README.md#pareamento-do-amphere-com-o-app), que cria o token
sozinho. O código serve a um Amphere só, que pode repetir o registro até ele vencer; 20 códigos errados por IP em
15 min bloqueiam novas tentativas. O mesmo Amphere (`hardware_id`, o MAC do Wi-Fi) de volta à mesma conta reaproveita
o cadastro e as baterias; em outra conta, ganha um cadastro novo e o antigo não é alterado.

- Cabeçalho `Authorization: Bearer amp_...`. Token aleatório de 256 bits, um por cadastro.
- A API guarda **só o SHA-256** do token e identifica o cadastro por ele (nunca por um nome que o
  cliente declara). O token aparece uma única vez, ao criar.
- Tipos: `device` (Amphere) só envia; `reader` (app) só consulta. Token do tipo errado → `403`.
- Revogado ou inválido → `401`. "Último acesso" e IP ficam registrados (no máximo 1 gravação/min).

```sh
docker compose exec api python -m app.cli novo-dispositivo esp32-baterias
docker compose exec api python -m app.cli novo-leitor celular
docker compose exec api python -m app.cli listar
docker compose exec api python -m app.cli trocar-token esp32-baterias   # o antigo para de valer
docker compose exec api python -m app.cli revogar esp32-baterias
```

### Inversores

O cadastro normal é pelo app (aba Inversores, **Adicionar inversor**), com uma conta. Também serve um token de
administrador (`python -m app.cli novo-admin celular`); o de leitor (`novo-leitor`) só consulta.

| Método | Caminho | Token | O que faz |
|---|---|---|---|
| GET | `/api/v1/inverters` | conta/leitor/admin | inversores e os MACs ligados |
| POST | `/api/v1/inverters` | conta/admin | cria: `name`, `battery_voltage` (12/24/48), `rated_power_w`, `peak_power_w` (≥ nominal), `siseli_device_id` opcional |
| PATCH | `/api/v1/inverters/{id}` | conta/admin | altera só os campos enviados |
| DELETE | `/api/v1/inverters/{id}` | conta/admin | remove; as baterias ficam sem inversor |
| PUT | `/api/v1/batteries/{mac}/inverter` | conta/admin | `{"inverter_id": 3}` ou `null`; sai do inversor anterior |

Uma bateria fica em um inversor só (a bateria tem um único `inverter_id`).

Cada bateria pode ser ligada a um inversor; o app agrupa por inversor e, na tela
Início, faz a média só das baterias do inversor que tem comunicação (o `--siseli`
é o `id` do aparelho em `/device/list` da nuvem Siseli). A bateria aparece na API
depois da primeira leitura do Amphere; só então dá para ligá-la.

```sh
docker compose exec api python -m app.cli novo-inversor "Inversor principal" --siseli 486571092704460800
docker compose exec api python -m app.cli novo-inversor "Inversor AUX"
docker compose exec api python -m app.cli ligar-bateria C8:47:80:20:2A:50 "Inversor AUX"
docker compose exec api python -m app.cli desligar-bateria C8:47:80:20:2A:50
docker compose exec api python -m app.cli inversores
```

## Rodar

```sh
cp .env.example .env          # preencha POSTGRES_PASSWORD (openssl rand -base64 32)
docker compose up -d --build
curl localhost:8000/health
```

| Variável do `.env` | Para quê |
|---|---|
| `POSTGRES_PASSWORD` | Senha do banco, longa e aleatória |
| `API_BIND` | Onde a API escuta; `127.0.0.1` = só o proxy reverso local alcança |
| `API_PORT` | Porta da API |
| `FORWARDED_ALLOW_IPS` | IP do proxy reverso, para a API ver o IP real do cliente |
| `DOCS_ENABLED` | Liga o `/docs`; deixe `false` em produção |
| `REGISTRATION_OPEN` | `false` fecha o cadastro de contas novas |

Desenvolvimento: `make dev` na raiz do projeto. Mesmo banco e mesma porta, mas a API recarrega ao
salvar um arquivo de `app/` e o `/docs` fica ligado. `Ctrl+C` para tudo; `make api-up` volta ao modo normal.

Testes (Postgres temporário em memória): `make api-test` na raiz do projeto.

As tabelas são criadas na subida (`create_all`), que não altera tabela já existente: coluna nova vai
também em `_UPGRADES` (`app/db.py`), com `IF NOT EXISTS`. Se as mudanças crescerem, adotar Alembic.

## Na VPS

Endereço: `https://amphere.com.br`. A API usa o Caddy e o Postgres que já atendem os outros projetos da VPS, em
`/root/server`, pelas redes Docker `caddy-proxy` e `postgres`. Nenhuma porta da API fica aberta no servidor.

| Arquivo | O que faz |
|---|---|
| `template.yml` | Compose de produção; vira `~/amphere/docker-compose.yml` no usuário do deploy |
| `.github/workflows/production.yml` | Ao criar uma tag `v*` (ex.: `v1.0.0`): gera a imagem `ghcr.io/diegomagg/amphere:<tag>` só com a API (`web/`) e sobe na VPS |
| `.github/workflows/pull-request.yml` | Roda os testes da API em cada pull request |

Configure no GitHub, no ambiente `production`:

| Nome | Tipo | Valor |
|---|---|---|
| `SERVER_HOST` | variável | `usuario@servidor` do deploy |
| `REGISTRATION_OPEN` | variável, opcional | `false` fecha o cadastro de contas; sem ela, fica aberto |
| `SERVER_KEY` | segredo | Chave SSH privada do deploy |
| `GHCR_TOKEN` | segredo | Token do GitHub com `write:packages` |
| `POSTGRES_PASSWORD` | segredo | Senha do usuário `amphere` do banco, só com letras e números |

O banco `amphere` pertence ao usuário `amphere`; os outros usuários não conectam nele, exceto o administrador
`postgres`. As mudanças no `Caddyfile` só valem depois de `caddy reload`.

Comandos da API na VPS: `docker exec amphere-api python -m app.cli listar`.

No app, entre com o servidor `https://amphere.com.br` e pareie o Amphere: ele recebe esse endereço. O firmware
confere o certificado (`verify_ssl: true`).
