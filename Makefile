APP_DIR      := mobile
CHROME_NOSEC := --web-browser-flag="--disable-web-security"

COMPOSE      := docker compose --project-directory web -f web/docker-compose.yml
COMPOSE_DEV  := $(COMPOSE) -f web/docker-compose.dev.yml
COMPOSE_TEST := docker compose -p amphere-test -f web/docker-compose.test.yml

.DEFAULT_GOAL := help

.PHONY: help dev api-test api-up api-down api-logs api-device api-owner \
        setup pub run run-dev live chrome analyze apk apk-dev clean distclean probe webdemo

help:
	@echo "Servidor (web/)"
	@echo "  make dev         Servidor de dev: API + Postgres, recarrega ao salvar, /docs ligado (Ctrl+C para)"
	@echo "  make api-test    Testes da API (Postgres temporario)"
	@echo "  make api-up      Sobe API + Postgres em segundo plano, como em producao"
	@echo "  make api-down    Derruba API + Postgres (os dados ficam)"
	@echo "  make api-logs    Acompanha os logs da API"
	@echo "  make api-device  Cadastra um Amphere e mostra o token uma vez: make api-device NOME=x"
	@echo "  make api-owner   Passa os dados sem dono para uma conta: make api-owner EMAIL=x"
	@echo ""
	@echo "App (mobile/)"
	@echo "  make setup       Gera as plataformas (android+web) e baixa dependencias"
	@echo "  make pub         Baixa/atualiza dependencias"
	@echo "  make run         Roda em celular/emulador conectado"
	@echo "  make run-dev     Roda usando a API local (dados de mobile/dev.json)"
	@echo "  make live        Igual ao run-dev, e atualiza o app no celular ao salvar um arquivo"
	@echo "  make chrome      Roda no Chrome (CORS desligado, so para teste)"
	@echo "  make analyze     Analisador estatico do Dart"
	@echo "  make apk         Gera o APK release"
	@echo "  make apk-dev     Gera o APK de dev (profile, aceita http, mobile/dev.json)"
	@echo "  make clean       Limpa artefatos de build"
	@echo "  make distclean   Limpa tambem os caches (.dart_tool, .gradle)"
	@echo ""
	@echo "Nuvem Siseli (client/)"
	@echo "  make probe       Valida a API da nuvem (salva em client/probe_output.json)"
	@echo "  make webdemo     Painel web local, so Python"

dev:
	$(COMPOSE_DEV) up --build

api-test:
	$(COMPOSE_TEST) run --rm --build test; \
	  s=$$?; $(COMPOSE_TEST) down -v; exit $$s

api-up:
	$(COMPOSE) up -d --build

api-down:
	$(COMPOSE) down

api-logs:
	$(COMPOSE) logs -f api

api-device:
	@test -n "$(NOME)" || { echo "Uso: make api-device NOME=esp32-baterias"; exit 1; }
	$(COMPOSE) exec api python -m app.cli novo-dispositivo "$(NOME)"

api-owner:
	@test -n "$(EMAIL)" || { echo "Uso: make api-owner EMAIL=voce@exemplo.com"; exit 1; }
	$(COMPOSE) exec api python -m app.cli assumir-dados "$(EMAIL)"

setup:
	cd $(APP_DIR) && flutter create --platforms=android,web --org=com.magg --project-name=amphere .
	cd $(APP_DIR) && flutter pub get

pub:
	cd $(APP_DIR) && flutter pub get

run:
	cd $(APP_DIR) && flutter run

run-dev:
	cd $(APP_DIR) && flutter run --dart-define-from-file=dev.json

live:
	bash $(APP_DIR)/tool/live.sh

chrome:
	cd $(APP_DIR) && flutter run -d chrome $(CHROME_NOSEC)

analyze:
	cd $(APP_DIR) && flutter analyze

apk:
	cd $(APP_DIR) && flutter build apk --release
	@echo APK em: $(APP_DIR)/build/app/outputs/flutter-apk/app-release.apk

apk-dev:
	cd $(APP_DIR) && flutter build apk --profile --target-platform android-arm64 --dart-define-from-file=dev.json
	@echo APK em: $(APP_DIR)/build/app/outputs/flutter-apk/app-profile.apk

clean:
	cd $(APP_DIR) && flutter clean

distclean: clean
	cd $(APP_DIR) && rm -rf build .dart_tool android/.gradle

probe:
	python3 client/siseli_probe.py

webdemo:
	python3 client/webtest.py
