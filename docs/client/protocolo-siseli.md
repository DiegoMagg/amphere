# Sun House (sise_solar) 1.1.5 — análise de protocolo

Fabricante: Siseli (SSLI). Pacote: `com.ssli.next.solar`. App Flutter (Dart AOT em `libapp.so`).
Decompilado com blutter → `analysis/blutter/`.

## Canais de comunicação
1. **Nuvem HTTP/JSON** (principal) — `https://solar.siseli.com/apis`
2. **BLE** (flutter_blue_plus) — config/onboarding do dongle
3. **Wi-Fi SoftAP + UDP** — dongle em `10.10.100.254`

> Mesmo o acesso "local" depende da nuvem: endpoints `/near/dtu/gen/...` e
> `/near/dtu/parse/...` geram e decodificam os quadros. O mapa de registradores
> (`protocolNo`) vive no servidor, não no app.

## API da nuvem
Base: `https://solar.siseli.com/apis`

Cabeçalhos (requisição normal):
- `Content-Type: application/json`
- `IOT-Token: <accessToken>`   ← autenticação
- `Accept-Language: en-US`
- `IOT-Time-Zone: <tz>`

Cabeçalhos extras em requisições "assinadas" (flag needSign; usado p/ login e endpoints "open"):
- `IOT-Open-AppID: LlYa6O4ID8`
- `IOT-Open-Nonce: <aleatório, alfabeto A-Za-z0-9>`
- `IOT-Open-Body-Hash: <hash do corpo>`
- `IOT-Open-Sign: <assinatura>`
- Segredo de assinatura embutido no app: `TrH94mkel4g4cvsiMMnL`

Envelope de resposta: `{ "code": ..., "data": ..., "errMsg": ... }`

### Assinatura (IOT-Open-Sign) — reconstruída de proto.dart (a confirmar com captura)
Só nas requisições com `needSign=true` (login/endpoints "open"). Após login, as chamadas de
dados usam apenas `IOT-Token`.

```
nonce  = string aleatória de 32 chars do alfabeto [A-Za-z0-9]
headers IOT-Open-AppID = "LlYa6O4ID8"
        IOT-Open-Nonce = nonce
        IOT-Open-Body-Hash = sha256_hex( utf8(corpoJSON) )

_sign(params):                       # params = mapa de headers IOT-Open-* (sem o Sign)
  keys = sort(params.keys)           # ordem ascendente
  s = join("&", [ "k=v" p/ cada key ])   # ex.: "IOT-Open-AppID=...&IOT-Open-Body-Hash=...&IOT-Open-Nonce=..."
  b64 = base64( utf8(s) )
  sign = md5_hex( HMAC(secret, b64) )    # secret = "TrH94mkel4g4cvsiMMnL"
IOT-Open-Sign = sign
```
Ambiguidade: o hash interno do HMAC (md5/sha) não ficou 100% claro no disassembly — validar
comparando com UMA requisição real capturada. O MD5 final sobre o resultado do HMAC é certo.

### Login
- `POST /login/account` com `account` + senha **MD5** (prefs guardam `saved_md5`).
- Resposta inclui: `accessToken`, `refreshToken`, `accessTokenWillExpiredAt`,
  `userId`, `account`, `email`, `cellphone`, `userType`, `portalCustomizeId`.
- Renovação: `POST /login/refresh/access/token`.

### Endpoints principais
Leitura:
- `/station/list`, `/device/list`, `/dtu/query/list`
- `/remote/device/state/latest?deviceId=`
- `/remote/device/energy/flow?deviceId=`  (fluxo FV/bateria/rede/carga)
- `/remote/device/config/read?deviceId=`
- `/deviceState/gatherAttributes?deviceId=`
- `/deviceState/attribute/record/list`, `/alarm/query/list`

Escrita / controle:
- `/remote/device/config/write?deviceId=`
- `/remote/device/passthrough?deviceId=`  (comando bruto ao inversor)
- `/remote/dtu/restart?dtuId=`
- `/station/update`, `/user/update/...`

### Configuração do inversor (confirmado no código do app, telas page_setup_inverter/page_setup_attribute)
- Listar parâmetros configuráveis: `GET /device/query/attribute/group?deviceId=<id>&category=3`
  → `data.attributesGroups[]` = `{key, name, iconResid, isHidden, attributes[]}`; cada atributo:
  `{key, name, unit, hint, operationMode, valueType (1=numérico, 2=enumeração), valueDisplay,
  isHidden, enumValueDisplays: [{value, text}]}`.
- Ler um parâmetro ao vivo: `POST /remote/device/config/read?deviceId=<id>` body `{"id": <id>, "key": <key>}`.
- Gravar: `POST /remote/device/config/write?deviceId=<id>` body `{"id": <id>, "key": <key>, "value": <valor>}`.
- O app embute tabelas de limites só para os protocolos AM3140643/VY3143888/VY3140960 (chaveadas por
  "tensãoBateria-potência", ex. "24-3500"); para o AM7859853 (ECO-LV) depende do que o servidor envia.
- Outros: `POST /remote/dtu/restart?dtuId=<dtuId>` (corpo vazio), `POST /remote/device/passthrough?deviceId=`.

### Histórico (gráfico do app)
`POST /deviceState/attribute/keys/history` body
`{"page":1,"count":1500,"deviceId":..., "fromTime":"2026-12-09T00:00:00-03:00", "toTime":..., "orderByTimeAsc":true, "keys":["generationPower","acOutputActivePower"]}`.

Testado com conta real (somente leitura):
- **Intervalo de vários dias numa requisição funciona.** `fromTime`/`toTime` podem cobrir 7 dias.
- **`data.total` é o número de páginas**, não de registros. 7 dias: `total=2` (1499 + 516 registros); 2 dias: `total=1`.
- **`count=1500` funciona; `count=5000` retorna `code=20101` (Illegal arguments).**
- Os kWh de cada dia separado do intervalo são **iguais** aos das requisições diárias (7/7 dias).
- Intervalo de 7 dias: 2 requisições (~1,5 s). Um dia por requisição: 7 requisições (~7 s).
- Houve timeouts de 30 s em algumas chamadas; a mesma consulta respondeu em ~1 s depois. Tratar como transitório com retry.

### Campos de dados (device/station)
`producingPower, dailyProducedQuantity, totalProducedQuantity, monthlyProducedQuantity,`
`yearlyProducedQuantity, dailyProducedTime, ratedPower, installedCapacity, energyIncomePrice,`
`state/stateDict, isOnline, isAlarmed, serialNumber, gatherProtocolNumber, dtuDtuid,`
`deviceManufacturerId/Name, stationId/Name, lat/long, timezone, currencyCode`.

## Protocolo local (BLE/UDP)
- Framing cifrado: `AesHelper.doEncrypt128CBC` / `doDecrypt128CBC` →
  **AES-128-CBC + base64**, chave e IV passados em runtime (derivados da SoftAP key).
- Campos de comando: `CmdNo`, `CID` (ex.: `CID30004`), `_cmdWaitCid`, `crcValue` (CRC via crclib).
- UUIDs BLE: serviços `0000fee7-…`, `0000fed5-…`, `0000fed6-…`; descriptor `2902`.
- UDP: host `10.10.100.254`, broadcast de descoberta; "SoftAP key" para configurar.

## Recomendação
Começar pela API da nuvem (IOT-Token). Local fica como etapa 2.

## Material original

Os APKs do Sun House 1.1.5 (`extracted/`) e as listas de strings (`analysis/*_strings.txt`) não são mais
versionados. Para trazê-los de volta do histórico:

```sh
git restore --source=63d4db0 -- extracted 'analysis/*_strings.txt'
```
