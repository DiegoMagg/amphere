#pragma once

#include <algorithm>
#include <array>
#include <cmath>
#include <cstdio>
#include <string>
#include <vector>

#include "esphome/components/binary_sensor/binary_sensor.h"
#include "esphome/components/ble_client/ble_client.h"
#include "esphome/components/esp32_ble_tracker/esp32_ble_tracker.h"
#include "esphome/components/json/json_util.h"
#include "esphome/components/sensor/sensor.h"
#include "esphome/components/text_sensor/text_sensor.h"
#include "esphome/core/application.h"
#include "esphome/core/log.h"
#include "esphome/core/preferences.h"

namespace pareamento {

using esphome::binary_sensor::BinarySensor;
using esphome::ble_client::BLEClient;
using esphome::sensor::Sensor;
using esphome::text_sensor::TextSensor;

static const char *const TAG = "pareamento";
static const size_t VAGAS = 3;
static const size_t MAX_BATERIAS = 16;
static const size_t MAX_ACHADAS = 16;
static const uint32_t DURACAO_BUSCA_MS = 20000;
static const uint32_t TEMPO_POR_BATERIA_MS = 20000;
static const uint32_t CHAVE_MEMORIA = 0x414D5031;

struct Vaga {
  BLEClient *cliente{nullptr};
  Sensor *tensao, *corrente, *potencia, *soc, *restante, *capacidade, *ciclos, *diferenca, *media;
  Sensor *mosfet, *t1, *t2, *balanceamento;
  BinarySensor *carga, *descarga, *balanceando;
  TextSensor *alarmes;
  std::array<Sensor *, 8> celulas;
  uint64_t mac{0};
  uint32_t inicio{0};
  bool saindo{false};
  bool enviada{false};
  bool entregue{false};
};

struct Bateria {
  uint64_t mac;
  uint32_t vez;
};

struct Achada {
  uint64_t mac;
  std::string nome;
  int sinal;
};

using Macs = std::array<uint64_t, MAX_BATERIAS>;

inline std::array<Vaga, VAGAS> vagas;
inline std::vector<Bateria> baterias;
inline uint32_t proxima_vez = 0;
inline esphome::ESPPreferenceObject memoria;
inline std::vector<Achada> achadas;
inline uint32_t busca_id = 0;
inline uint32_t busca_inicio = 0;
inline bool buscando = false;
inline bool resultado_pendente = false;
inline bool fim_enviado = false;

inline std::string texto_mac(uint64_t mac) {
  char texto[18];
  snprintf(texto, sizeof(texto), "%02X:%02X:%02X:%02X:%02X:%02X", (unsigned) (mac >> 40) & 0xFF,
           (unsigned) (mac >> 32) & 0xFF, (unsigned) (mac >> 24) & 0xFF, (unsigned) (mac >> 16) & 0xFF,
           (unsigned) (mac >> 8) & 0xFF, (unsigned) mac & 0xFF);
  return texto;
}

inline uint64_t ler_mac(const char *texto) {
  unsigned b[6];
  if (texto == nullptr || sscanf(texto, "%2x:%2x:%2x:%2x:%2x:%2x", &b[0], &b[1], &b[2], &b[3], &b[4], &b[5]) != 6)
    return 0;
  uint64_t mac = 0;
  for (unsigned parte : b)
    mac = (mac << 8) | parte;
  return mac;
}

inline bool pareada(uint64_t mac) {
  return std::any_of(baterias.begin(), baterias.end(), [mac](const Bateria &b) { return b.mac == mac; });
}

inline void iniciar() {
  memoria = esphome::global_preferences->make_preference<Macs>(CHAVE_MEMORIA, true);
  Macs macs{};
  if (!memoria.load(&macs))
    return;
  for (uint64_t mac : macs) {
    if (mac != 0)
      baterias.push_back({mac, 0});
  }
  ESP_LOGI(TAG, "Baterias pareadas: %u", (unsigned) baterias.size());
}

inline void guardar() {
  Macs macs{};
  for (size_t i = 0; i < baterias.size(); i++)
    macs[i] = baterias[i].mac;
  memoria.save(&macs);
  esphome::global_preferences->sync();
}

inline void aplicar(const std::vector<uint64_t> &desejadas) {
  bool mudou = false;
  for (auto b = baterias.begin(); b != baterias.end();) {
    if (std::find(desejadas.begin(), desejadas.end(), b->mac) != desejadas.end()) {
      ++b;
      continue;
    }
    ESP_LOGI(TAG, "Removida: %s", texto_mac(b->mac).c_str());
    b = baterias.erase(b);
    mudou = true;
  }
  for (uint64_t mac : desejadas) {
    if (mac == 0 || pareada(mac) || baterias.size() >= MAX_BATERIAS)
      continue;
    ESP_LOGI(TAG, "Pareada: %s", texto_mac(mac).c_str());
    baterias.push_back({mac, 0});
    mudou = true;
  }
  if (mudou)
    guardar();
}

inline void limpar_leitura(Vaga &v) {
  for (auto *s : {v.tensao, v.corrente, v.potencia, v.soc, v.restante, v.capacidade, v.ciclos, v.diferenca,
                  v.media, v.mosfet, v.t1, v.t2, v.balanceamento})
    s->publish_state(NAN);
  for (auto *s : v.celulas)
    s->publish_state(NAN);
  for (auto *s : {v.carga, v.descarga, v.balanceando})
    s->invalidate_state();
  v.alarmes->publish_state("");
}

inline bool em_vaga(uint64_t mac) {
  return std::any_of(vagas.begin(), vagas.end(), [mac](const Vaga &v) { return v.mac == mac; });
}

inline Bateria *escolher_proxima() {
  Bateria *escolhida = nullptr;
  for (auto &b : baterias) {
    if (!em_vaga(b.mac) && (escolhida == nullptr || b.vez < escolhida->vez))
      escolhida = &b;
  }
  return escolhida;
}

inline bool deve_sair(const Vaga &v) {
  if (!pareada(v.mac))
    return true;
  const bool ha_fila = baterias.size() > VAGAS;
  return ha_fila && (v.entregue || esphome::millis() - v.inicio > TEMPO_POR_BATERIA_MS);
}

inline void ocupar(Vaga &v, Bateria &b) {
  limpar_leitura(v);
  v.mac = b.mac;
  v.inicio = esphome::millis();
  v.enviada = v.entregue = false;
  b.vez = ++proxima_vez;
  v.cliente->set_address(b.mac);
  v.cliente->set_enabled(true);
}

inline void revezar() {
  using esphome::esp32_ble_tracker::ClientState;
  for (auto &v : vagas) {
    if (v.mac != 0 && !v.saindo && deve_sair(v)) {
      v.saindo = true;
      v.cliente->set_enabled(false);
    }
    if (v.cliente->state() != ClientState::IDLE)
      continue;
    if (v.saindo) {
      v.cliente->set_address(0);
      v.mac = 0;
      v.saindo = false;
    }
    if (v.mac == 0) {
      if (auto *b = escolher_proxima())
        ocupar(v, *b);
    }
  }
}

inline void reiniciar_escuta(bool ativa) {
  auto *radio = esphome::esp32_ble_tracker::global_esp32_ble_tracker;
  radio->set_scan_active(ativa);
  radio->stop_scan();
  radio->set_scan_continuous(true);
}

inline void iniciar_busca(uint32_t id) {
  ESP_LOGI(TAG, "Procurando BMS por perto");
  busca_id = id;
  busca_inicio = esphome::millis();
  buscando = true;
  resultado_pendente = true;
  fim_enviado = false;
  achadas.clear();
  reiniciar_escuta(true);
}

inline void conferir_busca() {
  if (!buscando || esphome::millis() - busca_inicio < DURACAO_BUSCA_MS)
    return;
  buscando = false;
  ESP_LOGI(TAG, "Busca terminada: %u BMS", (unsigned) achadas.size());
  reiniciar_escuta(false);
}

inline std::string so_ascii(const std::string &texto) {
  std::string limpo;
  for (char c : texto) {
    if (c >= 0x20 && c < 0x7F && limpo.size() < 64)
      limpo += c;
  }
  return limpo;
}

inline bool eh_jk(const esphome::esp32_ble_tracker::ESPBTDevice &aparelho) {
  using esphome::esp32_ble_tracker::ESPBTUUID;
  for (const auto &dado : aparelho.get_manufacturer_datas()) {
    if (dado.uuid == ESPBTUUID::from_uint16(0x0B65))
      return true;
  }
  bool ffe0 = false, fee7 = false;
  for (const auto &servico : aparelho.get_service_uuids()) {
    ffe0 |= servico == ESPBTUUID::from_uint16(0xFFE0);
    fee7 |= servico == ESPBTUUID::from_uint16(0xFEE7);
  }
  return ffe0 && fee7;
}

inline void anotar(const esphome::esp32_ble_tracker::ESPBTDevice &aparelho) {
  if (!buscando)
    return;
  const uint64_t mac = aparelho.address_uint64();
  const std::string nome = so_ascii(std::string(aparelho.get_name()));
  for (auto &achada : achadas) {
    if (achada.mac != mac)
      continue;
    achada.sinal = aparelho.get_rssi();
    if (!nome.empty())
      achada.nome = nome;
    return;
  }
  if (achadas.size() < MAX_ACHADAS && eh_jk(aparelho))
    achadas.push_back({mac, nome, aparelho.get_rssi()});
}

inline void escrever_bateria(JsonObject b, const Vaga &v, const esphome::ESPTime &agora) {
  auto num = [&](const char *chave, Sensor *s) {
    if (std::isnan(s->state)) b[chave] = nullptr; else b[chave] = s->state;
  };
  auto inteiro = [&](const char *chave, Sensor *s) {
    if (std::isnan(s->state)) b[chave] = nullptr; else b[chave] = (long long) lroundf(s->state);
  };
  auto bit = [&](const char *chave, BinarySensor *s) {
    if (s->has_state()) b[chave] = s->state; else b[chave] = nullptr;
  };
  b["mac"] = texto_mac(v.mac);
  if (agora.is_valid()) b["ts"] = (long long) agora.timestamp;
  num("voltage", v.tensao);
  num("current", v.corrente);
  num("power", v.potencia);
  inteiro("soc", v.soc);
  num("remaining_ah", v.restante);
  num("capacity_ah", v.capacidade);
  inteiro("cycles", v.ciclos);
  num("delta_v", v.diferenca);
  num("average_cell_v", v.media);
  num("mos_temp", v.mosfet);
  num("temp1", v.t1);
  num("temp2", v.t2);
  num("balancing_current", v.balanceamento);
  const std::string &hex = v.alarmes->state;
  if (v.alarmes->has_state() && !hex.empty())
    b["error_bits"] = (unsigned long long) strtoull(hex.c_str(), nullptr, 16);
  else
    b["error_bits"] = nullptr;
  bit("charging", v.carga);
  bit("discharging", v.descarga);
  bit("balancing", v.balanceando);
  JsonArray celulas = b["cells"].to<JsonArray>();
  for (auto *celula : v.celulas) {
    if (!std::isnan(celula->state)) celulas.add(celula->state);
  }
}

inline bool tem_leitura(const Vaga &v) {
  return v.mac != 0 && !v.saindo && v.cliente->connected() && !std::isnan(v.tensao->state) && !std::isnan(v.corrente->state) &&
         !std::isnan(v.soc->state) && !std::isnan(v.celulas[0]->state);
}

inline void montar_envio(JsonObject raiz, const esphome::ESPTime &agora) {
  raiz["slots"] = MAX_BATERIAS;
  JsonArray leituras = raiz["batteries"].to<JsonArray>();
  for (auto &v : vagas) {
    v.enviada = tem_leitura(v);
    if (v.enviada)
      escrever_bateria(leituras.add<JsonObject>(), v, agora);
  }
  if (!resultado_pendente)
    return;
  JsonObject busca = raiz["scan"].to<JsonObject>();
  busca["id"] = busca_id;
  busca["done"] = !buscando;
  fim_enviado = !buscando;
  JsonArray lista = busca["found"].to<JsonArray>();
  for (const auto &achada : achadas) {
    JsonObject item = lista.add<JsonObject>();
    item["mac"] = texto_mac(achada.mac);
    item["name"] = achada.nome;
    item["rssi"] = achada.sinal;
  }
}

inline void tratar_resposta(int status, const std::string &corpo) {
  if (status != 200) {
    ESP_LOGW(TAG, "API respondeu %d", status);
    return;
  }
  for (auto &v : vagas)
    v.entregue |= v.enviada;
  if (fim_enviado)
    resultado_pendente = false;
  std::vector<uint64_t> desejadas;
  uint32_t pedido = 0;
  const bool ok = esphome::json::parse_json(corpo, [&](JsonObject raiz) -> bool {
    if (!raiz["batteries"].is<JsonArray>() || !raiz["scan"].is<uint32_t>())
      return false;
    pedido = raiz["scan"];
    for (JsonVariant item : raiz["batteries"].as<JsonArray>())
      desejadas.push_back(ler_mac(item.as<const char *>()));
    return true;
  });
  if (!ok) {
    ESP_LOGW(TAG, "Resposta da API sem o formato esperado");
    return;
  }
  aplicar(desejadas);
  if (pedido != 0 && pedido != busca_id)
    iniciar_busca(pedido);
}

}
