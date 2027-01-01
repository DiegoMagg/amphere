# Amphere, o dispositivo (ESP32 com ESPHome)

O dispositivo se chama **Amphere** no app, na API e no Bluetooth. O código dele continua na pasta `esp32/`, e o
nome na rede local continua `amphere-esp32`.

| Arquivo | O que faz |
|---|---|
| `bms.yaml` | Lê as BMS JK pareadas por Bluetooth e envia para a API (`web/`) a cada 5 s |
| `vaga.yaml` | Uma conexão Bluetooth; `bms.yaml` inclui três |
| `conexao.h` | Pareamento do Amphere com o app: Wi-Fi, endereço da API e token |
| `pareamento.h` | Lista de baterias, busca, revezamento e troca de dados com a API |
| `descoberta.yaml` | Só escuta os anúncios Bluetooth e mostra no log as BMS JK por perto (fabricante `0x0B65`); não conecta em nada |

## Segurança: a BMS é somente leitura

O componente `jk_bms_ble` envia sozinho apenas `0x97` (informações) e `0x96` (dados).
**Não acrescente** ao `bms.yaml` nem ao `vaga.yaml`:

- `time_id:` no bloco `jk_bms_ble`: faria o componente gravar o relógio da BMS (registro `0x6C`).
  O `time:` global (SNTP) é seguro, só carimba as leituras.
- Entidades `switch`, `number`, `select`, `text` ou `button` do `jk_bms_ble`: gravam configurações.

## Pareamento do Amphere com o app

O firmware sai sem Wi-Fi, sem endereço de API e sem token. Tudo chega pelo app: tela Início ›
**+** (Adicionar dispositivo IoT).

1. Sem configuração, o Amphere se anuncia por Bluetooth e a luz azul (GPIO2) pisca.
2. O app conecta, mostra as redes Wi-Fi que o próprio Amphere enxerga e pede a senha.
3. O app pega um código na API e manda ao Amphere: rede, senha, endereço da API e código. O endereço é o que o app
   está usando: o app de dev manda o de dev, o de produção manda o de produção.
4. O Amphere entra no Wi-Fi, troca o código por um token em `POST /api/v1/device/register`, guarda tudo na
   memória e reinicia.

**Wi-Fi só de 2,4 GHz.** O rádio do ESP32 não tem 5 GHz; redes só de 5 GHz não aparecem na lista.

| Botão BOOT | Luz azul | O que faz |
|---|---|---|
| Segurar 5 s | Começa a piscar, ainda com o botão apertado: pode soltar | Abre o pareamento por 10 min. A configuração atual continua valendo até outra dar certo |
| Segurar de 15 a 60 s e soltar | Fica acesa direto a partir dos 15 s | Apaga Wi-Fi, conta e baterias, como saído de fábrica |

O pareamento também abre sozinho quando a API recusa o token três vezes seguidas, o que acontece ao remover o
Amphere pelo app. Se o Wi-Fi novo falhar e não houver outra tentativa em 2 min, ele reinicia e volta ao anterior.

### Segurança

- Os dados vão cifrados: chave combinada por X25519, SHA-256 e AES-256-GCM. Quem só escuta o Bluetooth não vê a
  senha. Não há prova de identidade do Amphere: alguém por perto que se passasse por um durante o pareamento
  receberia os dados.
- Com o pareamento aberto, qualquer celular por perto pode configurar o Amphere. Fora dele, o serviço Bluetooth
  não existe.
- Endereços aceitos: `https://` (com conferência do certificado) ou `http://` com IP de rede local.
- O código vale 10 min e serve a um Amphere só. O token é gerado pela API e nunca passa pelo celular.

### Serviço Bluetooth

UUIDs `a3f0c10X-7b1e-4c52-9a57-6d1f0e5b2a10`:

| X | Acesso | Conteúdo |
|---|---|---|
| 0 | serviço | |
| 1 | leitura | versão (1 byte), chave pública (32), MAC do Wi-Fi (6) |
| 2 | leitura | etapa e erro, um byte cada (`Etapa` e `Erro`, em `conexao.h`) |
| 3 | leitura | geração, redes (sinal, tem senha, tamanho, nome), geração repetida; se as duas diferem, leia de novo |
| 4 | escrita | pedaços: 1 byte (bit 0 = começo, bit 1 = fim) e dados |

A mensagem de X=4 é chave pública do app (32), nonce (12), texto cifrado e selo (16). O texto é
`{"ssid", "password", "url", "code"}`; a chave AES é o SHA-256 de `amphere-pareamento-v1`, segredo X25519, chave
pública do Amphere e chave pública do app.

## Pareamento das baterias

O app não oferece mais essa opção: o botão saiu da aba Baterias. A busca e o pareamento continuam na
[API](../web/README.md). O Amphere recebe o pedido na resposta do próximo envio, procura BMS JK por 20 s e devolve
a lista. Ele só conecta nas que forem escolhidas.

- A lista vem da API e fica guardada na memória do Amphere, que continua lendo depois de reiniciar.
- São até 16 baterias por Amphere (`MAX_BATERIAS`; a API também limita a 16). Até 3 ficam conectadas o tempo
  todo. Acima disso há revezamento: conecta, lê, entrega e passa para a próxima, com no máximo 20 s para cada.
  Na simulação, o maior intervalo entre leituras foi de 20 s com 4 baterias, 30 s com 8 e 60 s com 16.
- A BMS aceita uma conexão por vez: com o app JK BMS aberto nela, ela não aparece na busca.
- Os sensores são para até 8 células e protocolo `JK02_32S` (software 11 ou mais novo).

## Tempos

| Etapa | Intervalo | Em `bms.yaml` |
|---|---|---|
| Leitura aproveitada da BMS | 2 s | `throttle`, em `vaga.yaml` |
| Envio para a API | 5 s | `interval` |
| Limite de espera da API | 4 s | `timeout` do `http_request`; mantenha menor que o envio |

A BMS transmite sozinha a cada 0,5 s. Cada envio leva só a leitura mais recente.

## Configuração

O `secrets.yaml` fica fora do git e precisa de `ota_senha` (atualização pela rede local) e `api_chave` (chave da
API nativa). Endereço e token da API não ficam no firmware: chegam pelo pareamento.

A `api:` do `bms.yaml` é a API nativa do ESPHome (log e atualização pela rede local), não a API REST.

No `descoberta.yaml` a senha do Wi-Fi não fica no arquivo: informe ao gravar (web.esphome.io →
"Configure Wi-Fi") ou pelo ponto de acesso `Amphere-ESP32`.
