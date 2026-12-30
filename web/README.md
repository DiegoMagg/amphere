# Amphere API (web/)

Recebe as leituras das BMS enviadas pelo ESP32 (`esp32/bms.yaml`) e as guarda no Postgres.
FastAPI + uvicorn em `python:3.13-alpine`; banco `postgres:17-alpine`.

## Endpoints (v1)

| Método | Caminho | Quem | O quê |
|---|---|---|---|
| `POST` | `/api/v1/readings` | ESP32 (`device`) | Envia leituras: `{"batteries": [ {...}, ... ]}` (1 a 16). Responde `202 {"accepted": n}` |
| `GET` | `/api/v1/me` | ESP32 | Confere o token: `{"name", "kind"}` |
| `GET` | `/api/v1/batteries` | app (`reader`) | Baterias e a última leitura de cada |
| `GET` | `/api/v1/batteries/{mac}/readings?since=&until=&limit=` | app | Histórico, mais recentes primeiro |
| `GET` | `/health` | qualquer um | `{"status": "ok"}` se o banco responde |

`/docs` (Swagger) só com `DOCS_ENABLED=true`.

Cada leitura é identificada pelo **MAC Bluetooth da BMS** (não muda); o nome é só exibição.
Campos e limites: `app/schemas.py`. Campos desconhecidos são guardados na coluna `extra`.
A hora (`ts`, segundos Unix) é recusada se estiver mais de 5 min no futuro ou mais de 6 h no passado;
sem `ts`, vale a hora de chegada.

## Autenticação

- Cabeçalho `Authorization: Bearer amp_...`. Token aleatório de 256 bits, um por cadastro.
- A API guarda **só o SHA-256** do token e identifica o cadastro por ele (nunca por um nome que o
  cliente declara). O token aparece uma única vez, ao criar.
- Tipos: `device` (ESP32) só envia; `reader` (app) só consulta. Token do tipo errado → `403`.
- Revogado ou inválido → `401`. "Último acesso" e IP ficam registrados (no máximo 1 gravação/min).

```sh
docker compose exec api python -m app.cli novo-dispositivo esp32-baterias
docker compose exec api python -m app.cli novo-leitor celular
docker compose exec api python -m app.cli listar
docker compose exec api python -m app.cli trocar-token esp32-baterias   # o antigo para de valer
docker compose exec api python -m app.cli revogar esp32-baterias
```

### Inversores

O cadastro normal é pelo app (aba Bateria → Gerenciar inversores), com um token
de administrador: `python -m app.cli novo-admin celular`. O token admin também
consulta; o de leitor (`novo-leitor`) só consulta.

| Método | Caminho | Token | O que faz |
|---|---|---|---|
| GET | `/api/v1/inverters` | leitor/admin | inversores e os MACs ligados |
| POST | `/api/v1/inverters` | admin | cria: `name`, `battery_voltage` (12/24/48), `rated_power_w`, `peak_power_w` (≥ nominal), `siseli_device_id` opcional |
| PATCH | `/api/v1/inverters/{id}` | admin | altera só os campos enviados |
| DELETE | `/api/v1/inverters/{id}` | admin | remove; as baterias ficam sem inversor |
| PUT | `/api/v1/batteries/{mac}/inverter` | admin | `{"inverter_id": 3}` ou `null`; sai do inversor anterior |

Uma bateria fica em um inversor só (a bateria tem um único `inverter_id`).

Cada bateria pode ser ligada a um inversor; o app agrupa por inversor e, na tela
Início, faz a média só das baterias do inversor que tem comunicação (o `--siseli`
é o `id` do aparelho em `/device/list` da nuvem Siseli). A bateria aparece na API
depois da primeira leitura do ESP32; só então dá para ligá-la.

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

Testes (Postgres temporário em memória): `make api-test` na raiz do projeto.

As tabelas são criadas na subida (`create_all`). Quando o esquema mudar, adotar Alembic.

## Na VPS

1. Um subdomínio apontando para a VPS (ex.: `api.seudominio.com`).
2. `.env` com `API_BIND=127.0.0.1` (padrão): a API só é alcançável pelo proxy local.
3. Proxy reverso com HTTPS automático (Let's Encrypt). Com Caddy, o `Caddyfile` inteiro é:

   ```
   api.seudominio.com {
       reverse_proxy 127.0.0.1:8000
   }
   ```

4. No ESP32 (`esp32/secrets.yaml`): `api_url: "https://api.seudominio.com/api/v1/readings"` e
   `api_auth: "Bearer <token>"`. O firmware confere o certificado (`verify_ssl: true`).
