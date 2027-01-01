# Protocolo BLE da BMS JK — confirmado no nosso aparelho

Fontes: log HCI do celular durante uso do app oficial JK BMS (2026-12-21, 889 quadros de células,
todos com CRC válido) e o mapa da comunidade
[`syssi/esphome-jk-bms`](https://github.com/syssi/esphome-jk-bms) e
[`patman15/aiobmsble`](https://github.com/patman15/aiobmsble) (ambos Apache-2.0).

Legenda: ✅ conferido na captura · 🟡 mapa da comunidade, ainda sem prova no nosso aparelho.

## Aparelho

| Item | Valor |
|---|---|
| Nome BLE | `BPack AUX` (nome personalizado, **não** começa com `JK`) |
| Modelo / hardware / software | `JK_B2A8S20P` / `11A` / `11.54` |
| Variante do protocolo | **JK02_32S** (software ≥ 11) |
| Bateria | 8 células, 105 Ah |
| Anúncio | serviços `FFE0` e `FEE7`; fabricante `0x0B65`, com o endereço MAC no conteúdo |

Outras duas BMS lidas pelo Amphere em 2026-12-21, ambas descarregando (~0,2–0,4 A), ambas JK02_32S:

| Nome | Modelo | Hardware / software | Bateria | Sensores T1/T2 |
|---|---|---|---|---|
| `BPack 1` | `JK_B1A8S10P` | `15H` / `15.41` | 8 células, 100 Ah | presentes (~33 °C) |
| `BPack 2` | `JK_B1A8S10P` | `15H` / `15.38` | 8 células, 100 Ah | presentes (~34 °C) |

Com software ≥ 14 os bytes 256/258 (T4/T5) passam a existir; o Amphere ainda não os mostra.

## Conexão ✅

- Serviço `FFE0`. Usar a característica **`FFE1`** (leitura por notificação e escrita). Existe também
  `FFE2` antes dela: escolher pelo UUID, nunca pela posição.
- Sem pareamento nem senha no nível BLE.
- MTU negociado: 131 (o celular pede 517, a BMS responde 131).
- Escritas **sem resposta** (Write Without Response).

Sequência do app oficial:

1. Ativar notificações em `FFE1`.
2. Enviar `0x97` → chega o quadro `0x03` (aparelho).
3. Enviar `0x96` → chegam `0x01` (configurações), `0x03` e, em seguida, `0x02` (células) sem parar.
4. O app oficial grava o relógio da BMS (registrador `0x6C`) a cada conexão. **Não é necessário** para ler.

Depois do `0x96` a BMS envia um quadro `0x02` a cada ~0,54 s, sem novo pedido (visto por quase 4 min).

## Pedido (20 bytes) ✅

`AA 55 90 EB` · comando (1) · tamanho do valor (1) · valor e preenchimento (13) · CRC (1).
CRC = soma dos 19 primeiros bytes, 8 bits baixos.

```
0x97: aa 55 90 eb 97 00 00 00 00 00 00 00 00 00 00 00 00 00 00 11
0x96: aa 55 90 eb 96 00 00 00 00 00 00 00 00 00 00 00 00 00 00 10
```

A BMS confirma cada comando com `aa 55 90 eb c8 01 01 00 … 44` na mesma característica.

## Resposta (300 bytes) ✅

`55 AA EB 90` · tipo (1) · contador (1) · dados · CRC no byte 299 (soma dos 299 anteriores).

Cada quadro chega em 4 notificações: **128 + 22 + 128 + 22**. Remontagem:

- procurar o cabeçalho `55 AA EB 90` em qualquer posição da notificação e recomeçar o quadro ali;
- juntar até 300 bytes e só então conferir o CRC; descartar o quadro se falhar;
- ignorar fora de um quadro: confirmações `AA 55 90 EB` e, em outros firmwares 🟡, `AT\r\n`.

### Tipo `0x02` — células (little-endian)

| Byte | Tipo | Campo | Escala | Situação |
|---|---|---|---|---|
| 6 + 2·i | u16 | tensão da célula i | mV | ✅ soma bate com a tensão total em todos os quadros |
| 70 | u32 | máscara de células presentes | bits | ✅ `0xFF` = 8 |
| 74 | u16 | média das células | mV | ✅ |
| 76 | u16 | diferença entre células | mV | ✅ pode divergir ~1–2 mV do máx − mín |
| 78, 79 | u8 | célula maior / menor (começa em 0) | — | ✅ |
| 80 + 2·i | u16 | resistência do cabo de balanceamento | mΩ | ✅ igual à tela Status do app JK |
| 144 | i16 | temperatura dos MOSFETs | 0,1 °C | ✅ |
| 150 | u32 | tensão total | mV | ✅ |
| 154 | u32 | potência (sem sinal) | mW | ✅ em descarga bate com tensão × corrente; pode atrasar um quadro |
| 158 | i32 | corrente | mA | ✅ **negativo = descarga** (a carga restante cai junto); carga ainda não vista |
| 162, 164 | i16 | sensores T1 / T2 | 0,1 °C | ✅ `-2000` = sensor ausente |
| 166 | u32 | alarmes | bits | 🟡 captura só com 0 |
| 170 | i16 | corrente de balanceamento | mA | 🟡 captura só com 0 |
| 172 | u8 | balanceamento ativo | 0 / ≠0 | 🟡 |
| 173 | u8 | SOC | % | ✅ |
| 174 | u32 | carga restante | mAh | ✅ |
| 178 | u32 | capacidade total | mAh | ✅ 105 Ah |
| 182 | u32 | ciclos | — | ✅ |
| 186 | u32 | carga acumulada | mAh | ✅ |
| 190 | u8 | saúde (SOH) | % | ✅ |
| 194 | u32 | tempo ligado | s | ✅ |
| 198, 199 | u8 | carga / descarga ligadas | 0/1 | ✅ só vistas em 1 |
| 214 | u8 | máscara de sensores de temperatura | bits | ✅ bit 0 MOS, 1 T1, 2 T2 |
| 234 | u16 | tensão total (segunda medida) | 10 mV | ✅ |
| 262 | u32 | relógio da BMS | s | ✅ época = 2020-01-01 00:00 em UTC+8 |
| 266 | u32 | nº de registros no histórico | — | ✅ "Details Log" no app JK (65.803) |
| 270 | u32 | contagem para o repouso | s | ✅ "Sleep Timer" (86.400) |

Conferido com os prints do app JK (2026-12-21, `BPack AUX`): tensões, médias, diferença, carga
restante, ciclos, carga acumulada (511,5 Ah), MOSFET 30,4 °C, T1/T2 ausentes. O app JK mostra
"High Temp 0,0 °C" quando não há sensores; o Amphere mostra "Sem sensor".

Cuidado: nos bytes 256 e 258 (T4/T5) nossa BMS envia `0`, embora a máscara marque presença. Só
existem no software ≥ 14. **Não exibir**, senão aparece um falso 0,0 °C.

Nesta BMS, T1 e T2 estão ausentes: a única temperatura real é a dos MOSFETs.

Bits de alarme 🟡: 0 resistência do cabo · 1 MOS quente · 2 nº de células diferente · 4 bateria cheia
(aviso) · 5 sobretensão do pack · 6 sobrecorrente na carga · 7 curto na carga · 8 quente na carga ·
9 frio na carga · 10 falha de comunicação · 11 subtensão de célula · 12 subtensão do pack ·
13 sobrecorrente na descarga · 14 curto na descarga · 15 quente na descarga · 16/17 falha no MOS de
carga/descarga. Lista completa em `aiobmsble`, `bms/jikong_bms.py`.

### Tipo `0x03` — aparelho

6 modelo (16) · 22 hardware (8) · 30 software (8) · 38 tempo ligado (u32, s) · 42 vezes ligada (u32) ·
46 nome (16) · 78 data de fabricação AAMMDD.

⚠️ Este quadro traz **senhas em texto puro** (62 senha do aparelho, 97 código, 118 senha de
configuração) e o número de série (86). O app não deve ler, registrar nem mostrar esses campos.

### Tipo `0x01` — configurações

Todos u32/i32. Valores atuais da nossa BMS (✅ todos iguais à aba Settings do app JK):

| Byte | Campo | Valor | Byte | Campo | Valor |
|---|---|---|---|---|---|
| 6 | tensão de repouso | 2,80 V | 62 | descarga máxima | 100 A |
| 10 / 14 | subtensão da célula / retorno | 2,60 / 2,65 V | 78 | balanceamento máximo | 2 A |
| 18 / 22 | sobretensão da célula / retorno | 3,60 / 3,50 V | 82 | corte por calor na carga | 70 °C |
| 26 | diferença p/ balancear | 20 mV | 90 | corte por calor na descarga | 65 °C |
| 30 / 34 | SOC 100 % / 0 % | 3,55 / 2,62 V | 98 | corte por frio na carga | −20 °C |
| 46 | desligamento | 2,50 V | 106 | corte por calor no MOS | 100 °C |
| 50 | carga máxima | 100 A | 114 | nº de células | 8 |
| 118 / 122 / 126 | carga / descarga / balanceamento | ligados | 130 | capacidade | 105 Ah |
| 138 | início do balanceamento | 3,30 V | | | |

## Gravação

Mesmo formato do pedido, com o registrador no lugar do comando, tamanho 4 e valor u32.
Exemplo real do app oficial, às 18:35:11 (tensão de repouso = 2,80 V, igual ao valor que já estava lá):

```
aa 55 90 eb 01 04 f0 0a 00 00 … crc
```

A confirmação `C8` indica recebimento, não que o valor foi aplicado: reler com `0x96`.

## Fixtures

Saíram do repositório com o Bluetooth do app; estão no histórico do git (antes do commit `e73c661`),
em `mobile/test/fixtures/jkbms/` (hexadecimal; linhas com `#` são comentários):
`cell_info.hex`, `settings.hex`, `device_info.hex` (senhas e série anonimizadas, CRC recalculado) e
`cell_info_notifications.hex` (fragmentação real de 3 quadros).

## Falta confirmar

- Corrente com a bateria **carregando** e com correntes altas (só vimos descarga de até 0,4 A).
- Comparar os números com a tela do app JK.
- Alarmes e balanceamento em atividade: dependem de o evento acontecer.
