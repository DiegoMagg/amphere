// Ambiente do build. Modo dev: build debug com
//   flutter run --dart-define-from-file=dev.json   (ver dev.example.json)
// Em dev o app ja vem com o endereco da API local e o token de teste, e aceita http://.

/// Build de desenvolvimento (API local, http permitido).
const kDevMode = bool.fromEnvironment('AMPHERE_DEV');

/// Endereco padrao da API (ex.: https://api.seudominio.com). Vazio: o usuario informa.
const kDefaultApiUrl = String.fromEnvironment('AMPHERE_API');

/// Token de leitor ja preenchido. So vale no modo dev.
const kDevToken = kDevMode ? String.fromEnvironment('AMPHERE_TOKEN') : '';
