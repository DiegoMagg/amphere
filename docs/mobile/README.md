# App Android (`mobile/`)

App Flutter com tema escuro. Na tela Início, uma faixa troca entre cinco seções, sempre abaixo do mesmo topo:

| Seção | O que mostra | Origem dos dados |
|---|---|---|
| 01 Resumo | Geração, bateria, autonomia, consumo e economia do dia; o **+** adiciona um dispositivo IoT (Amphere) | nuvem Siseli e API própria |
| 02 Inversores | Inversores cadastrados e as baterias de cada um; tocar em um abre a edição, com os parâmetros dele, e **Adicionar inversor** cadastra outro | API própria e nuvem Siseli |
| 03 Baterias | Leituras das BMS, agrupadas por inversor | API própria ([web](../web/README.md)) |
| 04 Estatísticas | Geração e consumo por dia e semana | nuvem Siseli |
| 05 Configurações | Configurações do app: conectar a conta Siseli e sair da conta | |

A seção 04 só carrega ao ser aberta e fica guardada; puxar a tela para baixo recarrega.

**Parâmetros do inversor** ficam no fim da tela "Editar inversor" e são os do aparelho escolhido em "Comunicação
(Siseli)". Os grupos ficam travados (cadeado) até a leitura terminar. Cada mudança pede confirmação e vai direto
para o inversor; o botão Salvar vale só para o cadastro.

**Autonomia** é a energia restante nas baterias lidas pela BMS dividida pelo consumo atual; sem leitura
da BMS aparece `--`. **Economia Diária** é a geração do dia vezes a tarifa que você informa ao tocar no card.

**Alertas** ficam todos no sino da tela Início. O contador mostra os que você ainda não viu; ao tocar, a lista
traz a hora, o alerta e se ainda está ativo ou quando foi resolvido. Guarda os últimos 50, só enquanto o app
está aberto. Uma falha isolada da API não gera alerta: são precisas duas consultas seguidas sem resposta.

## Contas

1. **Conta Amphere**: "Entrar" e "Criar conta" abrem a página da API no navegador
   ([OAuth2 com PKCE](../web/README.md#contas-e-login-oauth2)). "Servidor", na mesma tela, define o endereço da API.
2. **Conta Siseli**: conecta os dados do inversor. É opcional ("Agora não") e pode ser conectada depois em
   Configurações.

"Ver bateria sem login" usa um token de leitor no lugar da conta. No Chrome (`make chrome`) o login da conta
Amphere é pulado, porque o navegador não abre o retorno `com.magg.amphere:`.

## Adicionar um dispositivo IoT (Amphere)

Tela Início › **+**. O app acha o Amphere por Bluetooth, você escolhe o Wi-Fi (só de 2,4 GHz)
e ele recebe também o endereço da API que o app está usando. No Android 12 ou mais novo o app pede a permissão de
dispositivos por perto; nos anteriores, a de localização, que o Android exige para buscas Bluetooth.

O endereço precisa ser alcançável pelo Amphere: `https://` ou `http://` com IP da rede local, nunca `localhost`.

## Rodar

Precisa do Flutter SDK e, para gerar APK, do Android SDK (`flutter doctor` confere). Na raiz do projeto:

| Comando | O que faz |
|---|---|
| `make pub` | Baixa as dependências |
| `make run` | Roda no celular ou emulador conectado |
| `make run-dev` | Igual, usando a API local |
| `make live` | Igual ao `run-dev`, e atualiza o app no celular ao salvar um arquivo de `lib/` ou `assets/` |
| `make apk` | Gera o APK release |
| `make apk-dev` | Gera o APK de dev, que aceita `http://` |
| `make chrome` | Roda no Chrome, só para teste |
| `make analyze` | Analisador estático |

Testes: `flutter test` dentro de `mobile/`.

### Modo dev

Copie `mobile/dev.example.json` para `mobile/dev.json` (fora do git) e preencha o endereço da API local
e um token de leitor. O app já abre com esses dados e aceita `http://`; fora do modo dev, só `https://`.

### Teste no Chrome

A API da Siseli não envia cabeçalhos CORS, então `make chrome` abre o navegador com essa proteção
desligada. **Não navegue em outros sites nessa janela** e feche-a depois. Se as chamadas ainda forem
bloqueadas, acrescente `--web-browser-flag="--user-data-dir=C:\tmp\chrometest"`. No Android não há CORS.

## Código

| Arquivo | Responsabilidade |
|---|---|
| `lib/main.dart` | Escolha da tela inicial e dados da tela Início (atualiza a cada 20 s) |
| `lib/home.dart`, `home_data.dart`, `home_art.dart` | Tela Início: layout, cálculos e desenhos |
| `lib/auth/account.dart` | Conta Amphere: login OAuth2, renovação e saída |
| `lib/auth/login_screen.dart` | Telas de login e de conexão da conta Siseli |
| `lib/api.dart` | Cliente da nuvem Siseli: login assinado e novo login automático |
| `lib/history.dart` | Histórico, com cache local de 90 dias |
| `lib/app_settings.dart` | Aba 05 Configurações, do app |
| `lib/config.dart` | Leitura e gravação dos parâmetros do inversor |
| `lib/bms/remote_bms.dart` | Cliente da API própria (consulta a cada 5 s) |
| `lib/bms/remote_battery_view.dart`, `battery_screen.dart` | Aba 03 Baterias e a versão sem login |
| `lib/bms/pairing_screen.dart` | Busca e pareamento das BMS pelo Amphere; adicionar e remover Amphere. Sem acesso pelo app desde que o botão saiu da aba Baterias |
| `lib/bms/esp_setup_screen.dart` | Passos para adicionar um Amphere |
| `lib/bms/esp_link.dart` | Conversa por Bluetooth com o Amphere ([protocolo](../esp32/README.md#serviço-bluetooth)) |
| `lib/bms/inverters_screen.dart` | Aba 02 Inversores, cadastro e edição (conta ou token admin) |
| `lib/env.dart` | Valores do modo dev |
| `lib/theme.dart`, `house.dart`, `wordmark.dart` | Visual |

Protocolo da nuvem: [protocolo-siseli.md](../client/protocolo-siseli.md).

## Segurança

A senha da Siseli só é enviada para `solar.siseli.com`. O app guarda no aparelho o MD5 dela, para
reconectar sozinho. A senha da conta Amphere só é digitada no navegador; os tokens dela ficam no
armazenamento cifrado do Android, e o backup do app está desligado.

## Histórico

A primeira versão lia a BMS por Bluetooth direto do celular. Os planos dessa fase:
[integração da BMS](historico/plano-jkbms.md) e [conexão](historico/plano-bms-conexao.md).
