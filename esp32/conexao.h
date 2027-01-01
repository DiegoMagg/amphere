#pragma once

#include <esp_wifi.h>
#include <psa/crypto.h>

#include <algorithm>
#include <array>
#include <cstdio>
#include <cstring>
#include <span>
#include <string>
#include <vector>

#include "esphome/components/esp32_ble/ble.h"
#include "esphome/components/esp32_ble_server/ble_server.h"
#include "esphome/components/json/json_util.h"
#include "esphome/components/wifi/wifi_component.h"
#include "esphome/core/application.h"
#include "esphome/core/helpers.h"
#include "esphome/core/log.h"
#include "esphome/core/preferences.h"

namespace conexao {

using esphome::esp32_ble::ESPBTUUID;
using esphome::esp32_ble_server::BLECharacteristic;
using esphome::esp32_ble_server::BLEService;
using esphome::esp32_ble_server::global_ble_server;
using esphome::wifi::global_wifi_component;
using Bytes = std::vector<uint8_t>;

static const char *const TAG = "conexao";
static const char *const SERVICO = "a3f0c100-7b1e-4c52-9a57-6d1f0e5b2a10";
static const char *const INFO = "a3f0c101-7b1e-4c52-9a57-6d1f0e5b2a10";
static const char *const ESTADO = "a3f0c102-7b1e-4c52-9a57-6d1f0e5b2a10";
static const char *const REDES = "a3f0c103-7b1e-4c52-9a57-6d1f0e5b2a10";
static const char *const CONFIG = "a3f0c104-7b1e-4c52-9a57-6d1f0e5b2a10";
static const char *const ROTULO = "amphere-pareamento-v1";
static const uint8_t VERSAO = 1;
static const uint32_t CHAVE_MEMORIA = 0x414D5032;
static const uint32_t JANELA_MS = 10 * 60 * 1000;
static const uint32_t SEGURAR_ABRE_MS = 5000;
static const uint32_t SEGURAR_APAGA_MS = 15000;
static const uint32_t SEGURAR_LIMITE_MS = 60000;
static const uint32_t SEM_USO_MS = 60000;
static const uint32_t ESPERA_WIFI_MS = 40000;
static const uint32_t MINIMO_WIFI_MS = 2000;
static const uint32_t ENTRE_BUSCAS_MS = 15000;
static const uint32_t ENTRE_REGISTROS_MS = 3000;
static const uint32_t VOLTA_SEM_NOVA_TENTATIVA_MS = 120000;
static const uint32_t LEITURA_FINAL_MS = 6000;
static const int TENTATIVAS_REGISTRO = 5;
static const int RECUSAS_PARA_ABRIR = 3;
static const size_t MAX_REDES = 15;
static const size_t MAX_MENSAGEM = 1024;
static const size_t TAM_CHAVE = 32;
static const size_t TAM_NONCE = 12;
static const size_t TAM_SELO = 16;

enum Etapa : uint8_t { ESPERANDO = 0, CONECTANDO = 1, REGISTRANDO = 2, PRONTO = 3, FALHOU = 4 };
enum Erro : uint8_t {
  NENHUM = 0,
  MENSAGEM_INVALIDA = 1,
  ENDERECO_RECUSADO = 2,
  WIFI_FALHOU = 3,
  API_SEM_RESPOSTA = 4,
  CODIGO_RECUSADO = 5,
};

struct Dados {
  char url[160];
  char token[96];
};

struct Pedido {
  std::string rede, senha, url, codigo;
};

inline esphome::ESPPreferenceObject memoria;
inline Dados dados{};
inline Pedido pedido;
inline std::string autorizacao;
inline Etapa etapa = ESPERANDO;
inline Erro erro = NENHUM;
inline bool aberta = false;
inline bool aberta_por_recusa = false;
inline bool anunciando = false;
inline uint32_t aberta_em = 0;
inline uint32_t duracao = 0;
inline uint32_t ultimo_uso = 0;
inline uint32_t segurado_ms = 0;
inline uint32_t etapa_em = 0;
inline uint32_t ultima_busca = 0;
inline uint32_t ultimo_registro = 0;
inline int registros = 0;
inline int recusas = 0;
inline uint8_t geracao = 0;
inline psa_key_id_t chave = 0;
inline std::array<uint8_t, TAM_CHAVE> publica{};
inline BLEService *servico = nullptr;
inline BLECharacteristic *estado = nullptr;
inline BLECharacteristic *redes = nullptr;
inline Bytes recebido;
inline bool mensagem_pronta = false;

inline bool configurada() { return dados.url[0] != '\0' && dados.token[0] != '\0'; }

inline std::string identificacao() {
  uint8_t mac[6];
  esphome::get_mac_address_raw(mac);
  char texto[18];
  snprintf(texto, sizeof(texto), "%02X:%02X:%02X:%02X:%02X:%02X", mac[0], mac[1], mac[2], mac[3], mac[4], mac[5]);
  return texto;
}

inline bool ip_privado(unsigned a, unsigned b) {
  return a == 10 || (a == 172 && b >= 16 && b <= 31) || (a == 192 && b == 168);
}

inline bool endereco_aceito(const std::string &url) {
  if (url.size() >= sizeof(Dados::url) || url.find_first_of("@ ?#\\\r\n") != std::string::npos)
    return false;
  if (url.rfind("https://", 0) == 0)
    return url.size() > 8;
  unsigned a, b, c, d;
  char depois = ':';
  const int lidos = sscanf(url.c_str(), "http://%3u.%3u.%3u.%3u%c", &a, &b, &c, &d, &depois);
  if (lidos < 4 || (depois != ':' && depois != '/') || a > 255 || b > 255 || c > 255 || d > 255)
    return false;
  return ip_privado(a, b);
}

inline void mudar(Etapa nova, Erro motivo = NENHUM) {
  etapa = nova;
  erro = motivo;
  etapa_em = esphome::millis();
  ESP_LOGI(TAG, "Pareamento: etapa %u, erro %u", nova, motivo);
  if (estado != nullptr)
    estado->set_value(Bytes{etapa, erro});
}

inline bool criar_chave() {
  if (chave != 0)
    return true;
  psa_crypto_init();
  psa_key_attributes_t atributos = PSA_KEY_ATTRIBUTES_INIT;
  psa_set_key_type(&atributos, PSA_KEY_TYPE_ECC_KEY_PAIR(PSA_ECC_FAMILY_MONTGOMERY));
  psa_set_key_bits(&atributos, 255);
  psa_set_key_usage_flags(&atributos, PSA_KEY_USAGE_DERIVE);
  psa_set_key_algorithm(&atributos, PSA_ALG_ECDH);
  size_t tamanho = 0;
  if (psa_generate_key(&atributos, &chave) != PSA_SUCCESS)
    return false;
  return psa_export_public_key(chave, publica.data(), publica.size(), &tamanho) == PSA_SUCCESS &&
         tamanho == TAM_CHAVE;
}

inline void apagar_chave() {
  if (chave != 0)
    psa_destroy_key(chave);
  chave = 0;
}

inline bool derivar_segredo(psa_key_id_t minha, const uint8_t *minha_publica, const uint8_t *outra,
                            std::array<uint8_t, TAM_CHAVE> &segredo) {
  std::array<uint8_t, TAM_CHAVE> comum{};
  size_t tamanho = 0;
  if (psa_raw_key_agreement(PSA_ALG_ECDH, minha, outra, TAM_CHAVE, comum.data(), comum.size(), &tamanho) !=
          PSA_SUCCESS ||
      tamanho != TAM_CHAVE)
    return false;
  Bytes mistura(ROTULO, ROTULO + strlen(ROTULO));
  mistura.insert(mistura.end(), comum.begin(), comum.end());
  mistura.insert(mistura.end(), minha_publica, minha_publica + TAM_CHAVE);
  mistura.insert(mistura.end(), outra, outra + TAM_CHAVE);
  return psa_hash_compute(PSA_ALG_SHA_256, mistura.data(), mistura.size(), segredo.data(), segredo.size(),
                          &tamanho) == PSA_SUCCESS;
}

inline bool abrir_mensagem(psa_key_id_t minha, const uint8_t *minha_publica, const Bytes &mensagem,
                           std::string &texto) {
  if (mensagem.size() <= TAM_CHAVE + TAM_NONCE + TAM_SELO)
    return false;
  std::array<uint8_t, TAM_CHAVE> segredo{};
  if (!derivar_segredo(minha, minha_publica, mensagem.data(), segredo))
    return false;
  psa_key_attributes_t atributos = PSA_KEY_ATTRIBUTES_INIT;
  psa_set_key_type(&atributos, PSA_KEY_TYPE_AES);
  psa_set_key_bits(&atributos, 256);
  psa_set_key_usage_flags(&atributos, PSA_KEY_USAGE_DECRYPT);
  psa_set_key_algorithm(&atributos, PSA_ALG_GCM);
  psa_key_id_t cifra = 0;
  if (psa_import_key(&atributos, segredo.data(), segredo.size(), &cifra) != PSA_SUCCESS)
    return false;
  const uint8_t *nonce = mensagem.data() + TAM_CHAVE;
  const uint8_t *cifrado = nonce + TAM_NONCE;
  const size_t tamanho = mensagem.size() - TAM_CHAVE - TAM_NONCE;
  Bytes claro(tamanho);
  size_t lidos = 0;
  const psa_status_t resultado = psa_aead_decrypt(cifra, PSA_ALG_GCM, nonce, TAM_NONCE, nullptr, 0, cifrado, tamanho,
                                                  claro.data(), claro.size(), &lidos);
  psa_destroy_key(cifra);
  if (resultado != PSA_SUCCESS)
    return false;
  texto.assign(claro.begin(), claro.begin() + lidos);
  return true;
}

inline void receber(std::span<const uint8_t> parte) {
  ultimo_uso = esphome::millis();
  if (parte.empty() || mensagem_pronta)
    return;
  const bool comeco = parte[0] & 0x01, fim = parte[0] & 0x02;
  if (comeco)
    recebido.clear();
  if (recebido.size() + parte.size() - 1 > MAX_MENSAGEM) {
    recebido.clear();
    mudar(FALHOU, MENSAGEM_INVALIDA);
    return;
  }
  recebido.insert(recebido.end(), parte.begin() + 1, parte.end());
  mensagem_pronta = fim;
}

inline bool ler_pedido(const std::string &texto, Pedido &novo) {
  const bool ok = esphome::json::parse_json(texto, [&](JsonObject raiz) -> bool {
    for (const char *campo : {"ssid", "password", "url", "code"}) {
      if (!raiz[campo].is<const char *>())
        return false;
    }
    novo = {raiz["ssid"].as<std::string>(), raiz["password"].as<std::string>(), raiz["url"].as<std::string>(),
            raiz["code"].as<std::string>()};
    return true;
  });
  while (!novo.url.empty() && novo.url.back() == '/')
    novo.url.pop_back();
  return ok && !novo.rede.empty() && novo.rede.size() <= 32 && novo.senha.size() <= 64 && !novo.codigo.empty() &&
         novo.codigo.size() <= 128;
}

inline void conectar() {
  esp_wifi_scan_stop();
  esphome::wifi::WiFiAP rede{};
  rede.set_ssid(pedido.rede);
  rede.set_password(pedido.senha);
  global_wifi_component->set_sta(rede);
  global_wifi_component->start_connecting(rede);
  mudar(CONECTANDO);
}

inline void tratar_mensagem() {
  if (!mensagem_pronta)
    return;
  std::string texto;
  Pedido novo;
  const bool pode = etapa == ESPERANDO || etapa == FALHOU;
  const bool ok = pode && abrir_mensagem(chave, publica.data(), recebido, texto) && ler_pedido(texto, novo);
  mensagem_pronta = false;
  recebido.clear();
  if (!pode)
    return;
  if (!ok) {
    mudar(FALHOU, MENSAGEM_INVALIDA);
  } else if (!endereco_aceito(novo.url)) {
    mudar(FALHOU, ENDERECO_RECUSADO);
  } else {
    pedido = novo;
    conectar();
  }
}

inline void criar_servico() {
  servico = global_ble_server->create_service(ESPBTUUID::from_raw(SERVICO), true);
  auto *info = servico->create_characteristic(INFO, BLECharacteristic::PROPERTY_READ);
  Bytes sobre{VERSAO};
  sobre.insert(sobre.end(), publica.begin(), publica.end());
  uint8_t mac[6];
  esphome::get_mac_address_raw(mac);
  sobre.insert(sobre.end(), mac, mac + 6);
  info->set_value(std::move(sobre));
  info->on_read([](uint16_t) { ultimo_uso = esphome::millis(); });
  estado = servico->create_characteristic(ESTADO, BLECharacteristic::PROPERTY_READ);
  estado->set_value(Bytes{etapa, erro});
  redes = servico->create_characteristic(REDES, BLECharacteristic::PROPERTY_READ);
  redes->set_value(Bytes{0, 0});
  redes->on_read([](uint16_t) { ultimo_uso = esphome::millis(); });
  auto *config = servico->create_characteristic(CONFIG, BLECharacteristic::PROPERTY_WRITE);
  config->on_write([](std::span<const uint8_t> parte, uint16_t) { receber(parte); });
}

inline void cuidar_do_servico() {
  if (!global_ble_server->is_running())
    return;
  if (aberta && servico == nullptr) {
    if (criar_chave())
      criar_servico();
    return;
  }
  if (servico == nullptr || servico->is_creating())
    return;
  if (aberta && !anunciando) {
    if (servico->is_created() || servico->is_stopped()) {
      servico->start();
    } else if (servico->is_running()) {
      esphome::esp32_ble::global_ble->advertising_set_service_data_and_name(std::span<const uint8_t>{}, false);
      esphome::esp32_ble::global_ble->advertising_set_priority_uuid(ESPBTUUID::from_raw(SERVICO));
      esphome::esp32_ble::global_ble->advertising_start();
      anunciando = true;
      ESP_LOGI(TAG, "Pronto para parear pelo app");
    }
  } else if (!aberta) {
    if (anunciando) {
      esphome::esp32_ble::global_ble->advertising_clear_priority_uuid();
      esphome::esp32_ble::global_ble->advertising_stop();
      anunciando = false;
    }
    global_ble_server->remove_service(servico->get_uuid(), servico->get_inst_id());
    servico = nullptr;
    estado = redes = nullptr;
    apagar_chave();
  }
}

inline void abrir(uint32_t por, bool recusa = false) {
  if (!aberta)
    ultima_busca = 0;
  aberta = true;
  aberta_por_recusa = recusa;
  aberta_em = ultimo_uso = esphome::millis();
  duracao = por;
  global_wifi_component->set_keep_scan_results(true);
  if (etapa != CONECTANDO && etapa != REGISTRANDO)
    mudar(ESPERANDO);
}

inline void fechar() {
  aberta = false;
  recebido.clear();
  mensagem_pronta = false;
  global_wifi_component->set_keep_scan_results(false);
}

inline void abrir_pelo_botao() {
  ESP_LOGI(TAG, "Botao: pareamento aberto por 10 minutos");
  abrir(configurada() ? JANELA_MS : 0);
}

inline void conferir_botao(bool apertado) {
  static bool antes = false;
  static uint32_t desde = 0;
  const uint32_t agora = esphome::millis();
  if (apertado && !antes)
    desde = agora;
  antes = apertado;
  const uint32_t anterior = segurado_ms;
  segurado_ms = apertado ? agora - desde : 0;
  if (anterior < SEGURAR_ABRE_MS && segurado_ms >= SEGURAR_ABRE_MS)
    abrir_pelo_botao();
}

inline void apagar_tudo() {
  ESP_LOGW(TAG, "Botao: apagando Wi-Fi, conta e baterias");
  esphome::global_preferences->reset();
  esphome::App.safe_reboot();
}

inline void usar(const Dados &novos) {
  dados = novos;
  dados.url[sizeof(dados.url) - 1] = '\0';
  dados.token[sizeof(dados.token) - 1] = '\0';
  autorizacao = std::string("Bearer ") + dados.token;
}

inline bool guardar(const std::string &url, const std::string &token) {
  Dados novos{};
  if (url.size() >= sizeof(novos.url) || token.empty() || token.size() >= sizeof(novos.token))
    return false;
  memcpy(novos.url, url.data(), url.size());
  memcpy(novos.token, token.data(), token.size());
  if (!memoria.save(&novos))
    return false;
  esphome::global_preferences->sync();
  usar(novos);
  return true;
}

inline void preparar(esphome::esp32_ble_server::BLEServer *servidor) { servidor->set_advertising_required(false); }

inline void iniciar() {
  memoria = esphome::global_preferences->make_preference<Dados>(CHAVE_MEMORIA, true);
  Dados lidos{};
  if (memoria.load(&lidos))
    usar(lidos);
  if (configurada())
    return;
  global_wifi_component->set_reboot_timeout(0);
  abrir(0);
}

inline void buscar_redes() {
  const uint32_t agora = esphome::millis();
  if (etapa == CONECTANDO || etapa == REGISTRANDO || (ultima_busca != 0 && agora - ultima_busca < ENTRE_BUSCAS_MS))
    return;
  ultima_busca = agora;
  if (global_wifi_component->has_sta() && !global_wifi_component->is_connected())
    return;
  wifi_mode_t modo = WIFI_MODE_NULL;
  esp_wifi_get_mode(&modo);
  if (modo == WIFI_MODE_NULL) {
    esp_wifi_set_mode(WIFI_MODE_STA);
    esp_wifi_start();
  }
  wifi_scan_config_t busca{};
  busca.scan_time.active.min = 100;
  busca.scan_time.active.max = 200;
  const esp_err_t resultado = esp_wifi_scan_start(&busca, false);
  if (resultado != ESP_OK)
    ESP_LOGW(TAG, "Busca de Wi-Fi: %s", esp_err_to_name(resultado));
}

struct Rede {
  std::string nome;
  int8_t sinal;
  bool com_senha;
};

inline void publicar_redes() {
  if (redes == nullptr)
    return;
  std::vector<Rede> lista;
  for (const auto &r : global_wifi_component->get_scan_result()) {
    const std::string nome = r.get_ssid().str();
    if (nome.empty() || nome.size() > 32)
      continue;
    auto igual = std::find_if(lista.begin(), lista.end(), [&](const Rede &x) { return x.nome == nome; });
    if (igual == lista.end())
      lista.push_back({nome, r.get_rssi(), r.get_with_auth()});
    else
      igual->sinal = std::max(igual->sinal, r.get_rssi());
  }
  std::sort(lista.begin(), lista.end(), [](const Rede &a, const Rede &b) { return a.sinal > b.sinal; });
  if (lista.size() > MAX_REDES)
    lista.resize(MAX_REDES);
  Bytes corpo;
  for (const auto &r : lista) {
    corpo.push_back(static_cast<uint8_t>(r.sinal));
    corpo.push_back(r.com_senha ? 1 : 0);
    corpo.push_back(r.nome.size());
    corpo.insert(corpo.end(), r.nome.begin(), r.nome.end());
  }
  static Bytes anterior;
  if (corpo.empty() || (corpo == anterior && redes->get_value().size() > 2))
    return;
  anterior = corpo;
  geracao++;
  corpo.insert(corpo.begin(), geracao);
  corpo.push_back(geracao);
  redes->set_value(std::move(corpo));
}

inline bool na_rede_pedida() {
  if (!global_wifi_component->is_connected())
    return false;
  std::array<char, esphome::wifi::SSID_BUFFER_SIZE> nome;
  return pedido.rede == global_wifi_component->wifi_ssid_to(nome);
}

inline void acompanhar() {
  const uint32_t passou = esphome::millis() - etapa_em;
  if (etapa == CONECTANDO) {
    if (passou > MINIMO_WIFI_MS && na_rede_pedida()) {
      registros = 0;
      ultimo_registro = 0;
      mudar(REGISTRANDO);
    } else if (passou > ESPERA_WIFI_MS) {
      global_wifi_component->clear_sta();
      esp_wifi_disconnect();
      mudar(FALHOU, WIFI_FALHOU);
    }
  } else if (etapa == PRONTO && passou > LEITURA_FINAL_MS) {
    esphome::App.safe_reboot();
  } else if (etapa == FALHOU && configurada() && !pedido.rede.empty() && passou > VOLTA_SEM_NOVA_TENTATIVA_MS) {
    ESP_LOGW(TAG, "Sem nova tentativa: voltando para a configuracao guardada");
    esphome::App.safe_reboot();
  }
}

inline void conferir() {
  cuidar_do_servico();
  acompanhar();
  if (!aberta)
    return;
  tratar_mensagem();
  buscar_redes();
  publicar_redes();
  const bool parada = etapa == ESPERANDO || etapa == FALHOU;
  const uint32_t agora = esphome::millis();
  if (duracao != 0 && parada && agora - ultimo_uso > SEM_USO_MS && agora - aberta_em > duracao) {
    fechar();
    if (!pedido.rede.empty())
      esphome::App.safe_reboot();
  }
}

inline bool luz() {
  const uint32_t agora = esphome::millis();
  if (segurado_ms >= SEGURAR_APAGA_MS && segurado_ms < SEGURAR_LIMITE_MS)
    return true;
  if (etapa == CONECTANDO || etapa == REGISTRANDO)
    return agora % 300 < 150;
  if (etapa == PRONTO)
    return true;
  return aberta && agora % 1000 < 500;
}

inline bool pode_enviar() {
  return configurada() && global_wifi_component->is_connected() && (etapa == ESPERANDO || etapa == FALHOU);
}

inline std::string url_envio() { return std::string(dados.url) + "/api/v1/device/sync"; }

inline bool deve_registrar() {
  if (etapa != REGISTRANDO ||
      (ultimo_registro != 0 && esphome::millis() - ultimo_registro < ENTRE_REGISTROS_MS))
    return false;
  if (registros >= TENTATIVAS_REGISTRO) {
    mudar(FALHOU, API_SEM_RESPOSTA);
    return false;
  }
  registros++;
  ultimo_registro = esphome::millis();
  return true;
}

inline std::string url_registro() { return pedido.url + "/api/v1/device/register"; }

inline void montar_registro(JsonObject raiz) {
  raiz["code"] = pedido.codigo;
  raiz["hardware_id"] = identificacao();
}

inline void tratar_registro(int status, const std::string &corpo) {
  if (status == 403) {
    mudar(FALHOU, CODIGO_RECUSADO);
    return;
  }
  std::string token;
  if (status == 201) {
    esphome::json::parse_json(corpo, [&](JsonObject raiz) -> bool {
      if (raiz["token"].is<const char *>())
        token = raiz["token"].as<std::string>();
      return !token.empty();
    });
  }
  if (!guardar(pedido.url, token)) {
    ESP_LOGW(TAG, "Cadastro na API respondeu %d", status);
    return;
  }
  global_wifi_component->save_wifi_sta(pedido.rede, pedido.senha);
  pedido = {};
  mudar(PRONTO);
}

inline void conferir_acesso(int status) {
  if (status == 200) {
    recusas = 0;
    if (aberta_por_recusa)
      fechar();
    aberta_por_recusa = false;
    return;
  }
  if (status != 401 || aberta || ++recusas < RECUSAS_PARA_ABRIR)
    return;
  ESP_LOGW(TAG, "A API nao reconhece mais este Amphere: pareamento aberto");
  abrir(0, true);
}

}
