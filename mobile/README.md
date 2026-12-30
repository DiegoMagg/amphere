# Amphere — app Android leve para o inversor ECO-LV (nuvem Siseli)

Interface mínima que substitui o Sun House: uma tela de login e um painel com o
fluxo de energia (solar, bateria, rede, carga) em tempo real, lido da API da nuvem
Siseli com a sua própria conta.

## Pré-requisitos (uma vez)
- Flutter SDK instalado: https://docs.flutter.dev/get-started/install/windows
  Confirme com: `flutter doctor`
- Para gerar APK: Android SDK (o `flutter doctor` guia a instalação).

## Build e execução
Dentro desta pasta (`mobile/`):

```powershell
# 1) Gera as pastas de plataforma (android/). NAO sobrescreve pubspec.yaml nem lib/.
flutter create --platforms=android --project-name=amphere .

# 2) Baixa dependencias
flutter pub get

# 3a) Roda num celular/emulador conectado (USB com depuracao ativa)
flutter run

# 3b) OU gera o APK para instalar manualmente
flutter build apk --release
# saida: build\app\outputs\flutter-apk\app-release.apk
```

> Se o passo 1 reclamar que `lib/main.dart` ou `pubspec.yaml` já existem, está tudo
> certo — ele apenas pula esses arquivos e cria só o que falta. Se por acaso
> sobrescrever, restaure os arquivos deste repositório.

## Teste rápido no navegador (Flutter web)
Útil para ver o painel sem celular. A API da Siseli não envia cabeçalhos CORS, então,
**só para teste**, abrimos o Chrome com a checagem de CORS desligada:

```powershell
flutter create --platforms=android,web --project-name=amphere .
flutter pub get
flutter run -d chrome --web-browser-flag="--disable-web-security"
```

Avisos:
- Essa janela do Chrome fica sem proteção de CORS — **não navegue em outros sites nela**,
  use só para este teste e feche depois.
- Se as chamadas ainda forem bloqueadas, force um perfil separado:
  `--web-browser-flag="--disable-web-security" --web-browser-flag="--user-data-dir=C:\tmp\chrometest"`
- Isso é só para desenvolvimento. No APK Android (o uso real) **não há CORS** e nada disso é
  necessário.

## Como funciona
- `lib/api.dart` — cliente da nuvem: login assinado (`md5(hmac_sha256)`), com re-login
  automático quando o token expira (guarda conta + md5 da senha no aparelho).
- `lib/main.dart` — login + painel. Atualiza a cada 20 s e com puxar-para-atualizar.
- Endpoint central: `GET /remote/device/state/latest?deviceId=…` → `data.fields`.

Protocolo completo documentado em `../analysis/PROTOCOLO.md`.
Modo local (BLE/UDP, sem nuvem) está no `../ROADMAP.md` como fase 2.

## Segurança
A senha nunca sai do aparelho a não ser para `solar.siseli.com` (o servidor do seu
inversor). O app guarda só o MD5 da senha localmente, para reconectar sozinho.
