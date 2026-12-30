# Roadmap — interface simples p/ inversor ECO-LV 3.6KW + dongle Solar Plug-RWB1

## Decisões
- **Alvo:** app Android leve.
- **Fonte de dados (v1):** API da nuvem Siseli (`https://solar.siseli.com/apis`, header `IOT-Token`).
- **Local (BLE/UDP):** adiado — ver abaixo.

## Fase 1 — Nuvem (em andamento)
- [x] Engenharia reversa do app (Flutter/blutter) → protocolo documentado em `analysis/PROTOCOLO.md`.
- [x] Algoritmo de assinatura `IOT-Open-Sign` confirmado: **md5(hmac_sha256)** (`client/siseli_probe.py`).
- [x] **API validada com conta real**: login + station/list + device/list + state/latest (GET).
- [x] Cliente de nuvem (Dart) em `mobile/lib/api.dart` com re-login automático.
- [x] App Android leve (`mobile/`): login + painel com geração agora/hoje/total, solar, bateria, rede, carga.
- [ ] Gerar o APK (`flutter build apk`) e testar no aparelho.
- [x] Painel web (Python, `client/webtest.py`): gráfico geração × consumo por dia.
- [x] Configuração do inversor no painel web (branch `inverter-config`): lista de parâmetros do servidor,
      validação de opções/faixas, confirmação, leitura de volta e log de auditoria.
- [ ] Validar a configuração com o inversor real (formato do `value` aceito e das faixas em `hint`).
- [ ] Alarmes (`/alarm/query/list`).
- [ ] Levar histórico e configuração para o app Flutter.

## Fase 2 — Acesso local (SOON / em breve)
> Independe da nuvem e da internet, mas dá bem mais trabalho. Fica para depois do v1.

Pendências para habilitar o modo local:
- [ ] Extrair a chave AES-128-CBC e o IV (derivados da "SoftAP key" do dongle) — em `aes_helper.dart`.
- [ ] Mapear o framing dos quadros: `CmdNo`, `CID` (ex.: CID30004), CRC (`crclib`).
- [ ] BLE: UUIDs `0000fee7/fed5/fed6-…`, descriptor `2902` — ordem de handshake em `ble_helper.dart`.
- [ ] UDP: descoberta e comandos no dongle `10.10.100.254` (`udp_helper.dart`).
- [ ] Baixar uma vez o mapa de registradores Modbus do inversor via `/near/dtu/gatherProtocol?protocolNo=`
      (o mapa vive no servidor, não no app).
- [ ] Alternativa: falar Modbus RTU direto com o inversor ECO-LV, contornando o dongle.

## Fase 3 — BMS JK das baterias (BLE)
Plano detalhado em `PLANO_JKBMS.md`.
- [x] Fase 0: modelo/firmware e tráfego BLE capturados (`analysis/JKBMS_PROTOCOLO.md`); falta captura
      com a bateria carregando/descarregando.
- [ ] Fases 1–3: protocolo em Dart, conexão BLE e tela da bateria (somente leitura).
- [ ] Fases 4–5: juntar com os dados do inversor; configurações da BMS (opcional).

## Hardware
- Dongle: **Solar Plug-RWB1-04**, ID `603115386` (provável `dtuId`), QR de pareamento `940347505089`.
- Inversor: **ECO-LV 3.6KW PLUS** (híbrido 24 V, 3600 W, PV 500 V/120 A). Modbus RTU por trás do dongle.
