# Plano — conexão com a BMS (branch `bms-conexao`)

> **Histórico.** A leitura por Bluetooth direto do celular saiu do app em 2026-12-30 (commit `e73c661`).
> Hoje quem lê a BMS é o [ESP32](../../esp32/README.md). Os arquivos `jk_*.dart`, `bms_transport.dart` e
> as fixtures citados aqui só existem no histórico do git.

Entrega: abrir o Amphere, tocar em **Bateria**, conectar à BMS JK por Bluetooth e ver SOC, tensão
e células ao vivo. Somente leitura, sem login e sem internet.

Detalha as Fases 1 e 2 e o começo da Fase 3 de [`plano-jkbms.md`](plano-jkbms.md).
Formato dos quadros: [`protocolo-jkbms.md`](../../esp32/protocolo-jkbms.md).

**Fica para depois:** tela completa, dados da BMS na tela Início, gravação de configurações.

## Arquitetura

```
BatteryScreen  →  JkClient  →  BmsTransport  →  BMS
 (tela)           (estados,     (Bluetooth real
                   reconexão)    ou falso)
                      ↓
                 jk_protocol (quadros → valores)
```

| Arquivo | Responsabilidade |
|---|---|
| `mobile/lib/bms/jk_protocol.dart` | Pedidos, remontagem, CRC e decodificação. Sem Flutter nem Bluetooth |
| `mobile/lib/bms/bms_transport.dart` | Interface `BmsTransport` e a implementação com `universal_ble` |
| `mobile/lib/bms/jk_client.dart` | Sequência de conexão, estados, reconexão |
| `mobile/lib/bms/battery_screen.dart` | Aba Bateria |
| `mobile/test/jk_protocol_test.dart`, `jk_client_test.dart` | Testes com os quadros reais |

O `universal_ble` só aparece em `bms_transport.dart`: trocar de biblioteca não afeta o resto.

## Passo 1 — Protocolo

- [x] `buildRequest(cmd)`: aceita **apenas** `0x96` e `0x97`; qualquer outro comando lança erro.
- [x] `JkFrameAssembler.add(bytes)`: devolve os quadros completos com CRC válido.
- [x] `BmsInfo` (tipo 3): modelo, hardware, software, nome. Senhas e série não são decodificadas.
- [x] `BmsSnapshot` (tipo 2): células, diferença, tensão, corrente, SOC, carga restante, capacidade,
      ciclos, temperatura dos MOSFETs, chaves e alarmes. Sensor ausente = `null`.
- [x] Testes: quadros inteiros; fragmentação real (128 + 22 + 128 + 22); fragmentos de 20 bytes; quadro
      cortado; CRC errado; lixo antes do cabeçalho; confirmação `C8` entre quadros.

**Pronto quando:** os testes dão 8 células, 105 Ah, SOC 100 % e ~26,65 V.

## Passo 2 — Bluetooth

- [x] `universal_ble: ^3.5.1` (BSD-3; pede Android 5+, o app já exige 7+).
- [x] `AndroidManifest.xml`:

```xml
<uses-permission android:name="android.permission.BLUETOOTH_SCAN"
    android:usesPermissionFlags="neverForLocation"/>
<uses-permission android:name="android.permission.BLUETOOTH_CONNECT"/>
<uses-permission android:name="android.permission.ACCESS_FINE_LOCATION"
    android:maxSdkVersion="30"/>
<uses-feature android:name="android.hardware.bluetooth_le" android:required="false"/>
```

  `BLUETOOTH` e `BLUETOOTH_ADMIN` (Android ≤ 11) já vêm do pacote.
- [x] Permissão com `requestPermissions(withAndroidFineLocation: false)`, só ao tocar em "Procurar bateria".
- [x] Procurar pelo serviço `FFE0` por até 15 s e confirmar no código o fabricante `0x0B65`.
      `FFE0` sozinho não basta: é um serviço genérico, usado por outros aparelhos.
- [x] Parar a procura antes de conectar.

## Passo 3 — Cliente

Sequência, igual à do app oficial, mas sem acertar o relógio (que é uma gravação):

1. Conectar (limite de 15 s) e descobrir os serviços.
2. Pedir MTU 517. A BMS responde 131; se falhar, seguir com o padrão.
3. Localizar `FFE1` **pelo UUID** e ativar as notificações.
4. Enviar `0x97`, sem resposta (`withoutResponse: true`), e esperar o quadro 3.
5. Software < 11 → estado "não suportada", desconectar.
6. Enviar `0x96` e publicar cada quadro 2, no máximo 1 por segundo.

Estados: `desligado` · `semPermissao` · `procurando` · `conectando` · `conectada` · `semSinal` ·
`naoSuportada` · `erro`.

- [x] 5 s sem quadro: reenviar `0x96`. 10 s: desconectar e reconectar, esperando 2, 5, 15 e 30 s.
- [x] Segundo plano ou outra aba: desconectar. Volta: reconectar à última BMS.
- [x] Desconexão pedida pelo usuário não reconecta sozinha.
- [x] Lembrar endereço e nome em `shared_preferences`, em lista (pode haver mais de uma BMS).
- [x] Testes com transporte falso: sequência correta, silêncio, queda, software antigo e garantia de que
      **só `0x97` e `0x96`** são enviados.

## Passo 4 — Tela mínima

- [x] Aba **Bateria** em `HomeShell`, fora do `_needDevice`. A `IndexedStack` cria todas as abas ao abrir,
      então a tela recebe `active` e só conecta quando está visível.
- [ ] Conferir se a barra inferior comporta 4 itens no POCO.
- [x] Atalho na tela de login: "Ver bateria por Bluetooth".
- [x] Sem BMS salva: botão "Procurar bateria" e lista com nome e sinal.
- [x] Conectada: SOC, tensão, diferença, células, temperatura dos MOSFETs e hora da leitura.
      Corrente marcada como "não validada".
- [x] BMS não encontrada: "Aproxime o celular e feche o app JK BMS em outros aparelhos".

## Passo 5 — Teste no POCO, com a `BPack AUX` ao lado

- [x] Conectar com o app JK fechado: as 3 BMS (`BPack AUX`, `BPack 1`, `BPack 2`) conectaram de primeira.
- [x] Comparar os números com os do app JK: iguais nos prints das abas Home, Status e Settings.
- [ ] 10 min recebendo dados sem cair.
- [ ] Sair e voltar ao app; desligar e ligar o Bluetooth; afastar e aproximar o celular.
- [ ] App JK aberto primeiro: a mensagem de "não encontrada" aparece.
- [ ] Modo avião com Bluetooth ligado: a tela funciona sem internet e sem login.
- [x] Log HCI: o Amphere só ativou as notificações e enviou `0x97` e `0x96`, nas 3 BMS. Nenhuma gravação.
- [ ] Investigar 3 conexões de ~5 s sem nenhum envio (19:02:51, 19:03:56, 19:04:56), que caíram antes
      de ativar as notificações. Não dá para saber de qual BMS; pode ser a bateria saindo do alcance.

Passos 1 a 4: implementados e testados sem Bluetooth (46 testes). Os testes de tela rodam em 393 × 873 (POCO) e 320 × 640.

**A branch está pronta quando:** `flutter analyze` e `flutter test` passam e o Passo 5 está completo.

## Commits previstos
1. Documentação do protocolo, planos e fixtures
2. Protocolo e testes
3. Transporte, permissões e cliente
4. Aba Bateria e acesso sem login

`analysis/jkbms/` (APKs do app JK, 7 MB) não entra: é software de terceiros.

## Riscos
| Risco | O que fazer |
|---|---|
| A MIUI pode bloquear a procura com a localização desligada | Testar no Passo 5; se ocorrer, orientar na tela |
| Procuras repetidas são limitadas pelo Android | Uma procura por toque; reconectar direto pelo endereço |
| Corrente ainda não validada | Aviso na tela até haver captura com carga e descarga |
