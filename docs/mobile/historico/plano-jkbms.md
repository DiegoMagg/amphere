# Plano — integrar a BMS JK (JiKong) ao Amphere

> **Histórico.** A leitura por Bluetooth direto do celular saiu do app em 2026-12-30 (commit `e73c661`).
> Hoje quem lê a BMS é o [ESP32](../../esp32/README.md). Os arquivos `jk_*.dart`, `bms_transport.dart` e
> as fixtures citados aqui só existem no histórico do git.

Objetivo: mostrar no app os dados da BMS das baterias (hoje só disponíveis no app
**JK BMS**), lidos direto do Bluetooth do celular, sem nuvem.

Protocolo confirmado com captura real: [`protocolo-jkbms.md`](../../esp32/protocolo-jkbms.md).
Passos da conexão (Fases 1, 2 e início da 3): [`plano-bms-conexao.md`](plano-bms-conexao.md).

## Contexto

- O inversor (ECO-LV 3.6KW, 24 V) já informa pela nuvem Siseli o **SOC** (`batteryCapacity`)
  e a **tensão** da bateria. A BMS acrescenta: **tensão de cada célula**, diferença entre células,
  temperatura, corrente medida pela própria BMS, balanceamento, alarmes, ciclos e carga restante.
- BMS lida: `BPack AUX`, JK_B2A8S20P, software 11.54, 8 células, 105 Ah, variante JK02_32S.
- Só funciona com o celular perto da bateria e aceita **uma conexão por vez**: com o Amphere
  conectado, o app JK BMS não conecta, e vice-versa.

## Decisões

| Tema | Decisão | Motivo |
|---|---|---|
| Escopo inicial | Somente leitura: os únicos comandos enviados são `0x97` e `0x96` | Um valor errado pode desligar a saída ou tirar a proteção |
| Biblioteca BLE | `universal_ble` (BSD-3) | `flutter_blue_plus` passou a ter licença própria, paga para uso comercial, e pode enviar dados na compilação |
| Localizar a BMS | Pelo serviço `FFE0` + fabricante `0x0B65`, não pelo nome | O nome é personalizado (`BPack AUX`) |
| Várias BMS | Lista com apelido desde o início; uma conectada por vez | "AUX" sugere que há outro banco |
| Variante | Só JK02_32S (software ≥ 11); outras mostram "versão não suportada" | É a única que podemos testar |
| Internet | A tela da bateria funciona sem login e sem nuvem | O acesso é local; é mais útil justamente quando a rede cai |

## Fases

### Fase 0 — Reconhecimento
- [x] Modelo, hardware, software e nº de células.
- [x] Captura do tráfego do app oficial pelo log HCI.
- [x] Mapa de campos em [`protocolo-jkbms.md`](../../esp32/protocolo-jkbms.md).
- [x] Quadros reais em `mobile/test/fixtures/jkbms/`, sem senhas nem número de série.
- [ ] Captura com a bateria **carregando** e **descarregando** (hoje só temos corrente 0).
- [ ] Conferir os números com a tela do app JK.

Em 2026-12-21 a `BPack AUX` estava fora de uso, ao lado do usuário, sem como carregar ou descarregar.
A captura com corrente fica para quando ela (ou outra BMS JK) estiver em uso.

As duas pendências não bloqueiam as Fases 1 e 2. Até a captura, corrente e potência seguem o mapa da
comunidade e aparecem na tela como "não validadas".

### Fase 1 — Protocolo em Dart (puro, sem Bluetooth)
- [ ] `mobile/lib/bms/jk_protocol.dart`:
  - `buildRequest(cmd)`, aceitando só `0x96` e `0x97`;
  - `JkFrameAssembler`: recebe notificações e devolve quadros de 300 bytes com CRC válido;
  - `BmsSnapshot`, `BmsInfo` e `BmsSettings`, com suas funções de decodificação;
  - sensores ausentes (`-2000`) viram `null`; T4/T5 ignorados no software < 14;
  - senhas e número de série nunca são decodificados.
- [ ] `mobile/test/jk_protocol_test.dart` com as fixtures: quadros inteiros, fragmentação real, quadro
      cortado, CRC errado, lixo antes do cabeçalho, confirmação `C8` no meio.

**Pronto quando:** os testes reproduzem os valores documentados (8 células, 105 Ah, SOC 100 %, ~26,65 V).

### Fase 2 — Conexão BLE
- [ ] Dependência `universal_ble`; conferir se o `minSdk` atual atende.
- [ ] Permissões: `BLUETOOTH_SCAN` com `neverForLocation` e `BLUETOOTH_CONNECT`; para Android ≤ 11,
      `BLUETOOTH`, `BLUETOOTH_ADMIN` e `ACCESS_FINE_LOCATION` com `maxSdkVersion="30"`. Nunca
      localização em segundo plano.
- [ ] Interface `BmsTransport` (procurar, conectar, notificações, escrever), com a implementação real e
      uma falsa que reproduz as fixtures. Permite testar e desenhar a tela sem a bateria.
- [ ] `mobile/lib/bms/jk_client.dart`: conectar → notificações em `FFE1` → `0x97` → verificar software ≥ 11
      → `0x96` → `Stream<BmsSnapshot>`.
- [ ] Sem quadro por 5 s: reenviar `0x96`; por 10 s: reconectar, com espera crescente (2, 5, 15, 30 s).
      Na captura a conexão caiu sozinha uma vez, por falta de sinal.
- [ ] Desconectar ao ir para segundo plano ou sair da aba; reconectar ao voltar.
- [ ] Salvar as BMS conhecidas (endereço e apelido) em `shared_preferences`.
- [ ] Atualizar a tela no máximo 1 vez por segundo (os quadros chegam a cada ~0,54 s).

**Pronto quando:** no POCO, recebe dados por 10 min e volta sozinho após sair e entrar no app.

### Fase 3 — Tela da bateria
- [ ] Nova aba **Bateria** em `HomeShell` (`mobile/lib/main.dart`), fora do `_needDevice`, que depende da nuvem.
- [ ] Atalho "Ver bateria por Bluetooth" na tela de login, para uso sem conta ou sem internet.
- [ ] A `IndexedStack` cria todas as abas ao abrir: a conexão só começa quando a aba fica visível.
- [ ] Topo: SOC, tensão, corrente e potência, com "Carregando" / "Descarregando" / "Em repouso".
- [ ] Células: grade com a maior e a menor destacadas e a diferença em mV.
- [ ] Temperatura dos MOSFETs; sensores ausentes aparecem como "sem sensor".
- [ ] Alarmes em português; carga, descarga e balanceamento ligados/desligados.
- [ ] Detalhes: modelo, software, ciclos, saúde, carga restante e configurações (só leitura).
- [ ] Estados: Bluetooth desligado, sem permissão, procurando, não encontrada (longe ou em uso por
      outro app), conectando, conectada, sinal perdido com a hora da última leitura.

**Pronto quando:** os números batem com o app JK (abrir um de cada vez).

### Fase 4 — Juntar com o inversor
- [ ] Marcar em cada BMS salva se ela está **ligada ao inversor**. Só essas entram na tela Início; uma
      bateria avulsa, como a `BPack AUX` hoje, aparece apenas na aba Bateria.
- [ ] Na tela Início, usar o SOC da BMS quando a leitura tiver menos de 1 min; senão, o da nuvem. Indicar a origem.
- [ ] Mostrar o SOC da BMS ao lado do SOC do inversor. Com dois bancos, só comparar somando as duas BMS.
- [ ] Opcional: guardar leituras com o app aberto (1 por minuto) para um gráfico das células.

### Fase 5 — Gravar configurações (opcional, decidir depois)
- [ ] Só uma **lista fechada** (ex.: chaves de carga/descarga, corrente de balanceamento), com faixas limitadas.
- [ ] Confirmação explícita, releitura com `0x96` e registro, como na configuração do inversor.
- [ ] Nunca gravar: nº de células, calibrações, capacidade e limites de proteção de tensão.

## Ordem e entregas
1. Fase 1 inteira — um commit, testável sem hardware.
2. Fase 2 + tela mínima (SOC, tensão, células) — primeiro teste no POCO.
3. Capturar carga e descarga; validar corrente e potência.
4. Restante da Fase 3, depois a Fase 4.

## Fora do escopo
- Versão web, monitoramento em segundo plano e notificações.
- Comunicação RS485/CAN entre a BMS e o inversor.

## Riscos
| Risco | Mitigação |
|---|---|
| BMS ocupada pelo app JK | Mensagem clara; soltar a conexão em segundo plano |
| Atualização de firmware muda o mapa | Verificar a versão ao conectar; CRC; não mostrar valores impossíveis |
| Conexão instável | Remontagem testada com fragmentos reais; reconexão automática |
| Outra BMS com variante diferente | Ler modelo e software antes de decodificar |
| Senhas da BMS chegam em texto puro | Não decodificar nem registrar; fixtures anonimizadas |

## Perguntas em aberto
- Há outra BMS além da `BPack AUX`? Se sim, os bancos estão em paralelo?
- A falta dos sensores de temperatura T1/T2 é esperada? Sem eles, a BMS não mede a temperatura das células.
