# Makefile - Amphere (interface simples p/ inversor ECO-LV via nuvem Siseli)
#
# Uso: make <alvo>.  Rode `make` ou `make help` para ver os alvos.
# No Windows precisa do GNU make (ex.: `choco install make`) e do Flutter no PATH.

APP_DIR   := mobile
PROBE     := client/siseli_probe.py
CHROME_NOSEC := --web-browser-flag="--disable-web-security"

.DEFAULT_GOAL := help

.PHONY: help probe webdemo setup pub chrome run run-dev apk apk-dev analyze clean distclean api-up api-down api-logs api-test api-device

help: ## Lista os alvos disponiveis
	@echo Amphere - alvos:
	@echo   make probe     - valida a API da nuvem (login + dumps em client/probe_output.json)
	@echo   make webdemo   - painel web no navegador SEM Flutter (so Python)
	@echo   make setup     - gera plataformas (android+web) e baixa dependencias
	@echo   make pub       - so baixa/atualiza dependencias
	@echo   make chrome    - roda o app no Chrome p/ teste (CORS desligado)
	@echo   make run       - roda em celular/emulador conectado
	@echo   make run-dev   - roda o app em modo dev (API local, dados de mobile/dev.json)
	@echo   make apk       - gera o APK release
	@echo   make apk-dev   - gera o APK de dev (profile + mobile/dev.json)
	@echo   make analyze   - roda o analisador estatico do Dart
	@echo   make clean     - limpa artefatos de build
	@echo   make distclean - remove pastas geradas (android, web, build, .dart_tool)
	@echo   make api-up    - sobe a API (web/) e o Postgres no Docker
	@echo   make api-down  - derruba a API e o Postgres
	@echo   make api-logs  - acompanha os logs da API
	@echo   make api-test  - roda os testes da API
	@echo   make api-device NOME=x - cadastra um ESP32 e mostra o token (uma vez)

probe: ## Valida a API da nuvem Siseli
	python $(PROBE)

webdemo: ## Painel web local (sem Flutter, so Python)
	python3 client/webtest.py

setup: ## Gera android+web e baixa dependencias
	cd $(APP_DIR) && flutter create --platforms=android,web --project-name=amphere .
	cd $(APP_DIR) && flutter pub get

pub: ## Baixa/atualiza dependencias
	cd $(APP_DIR) && flutter pub get

chrome: ## Teste no Chrome (CORS desligado - so p/ dev)
	cd $(APP_DIR) && flutter run -d chrome $(CHROME_NOSEC)

run: ## Roda em celular/emulador conectado
	cd $(APP_DIR) && flutter run

run-dev: ## App em modo dev (API local)
	cd $(APP_DIR) && flutter run --dart-define-from-file=dev.json

apk-dev: ## APK de dev (profile: pequeno, aceita http, API local)
	cd $(APP_DIR) && flutter build apk --profile --target-platform android-arm64 --dart-define-from-file=dev.json
	@echo APK em: $(APP_DIR)/build/app/outputs/flutter-apk/app-profile.apk

apk: ## Gera o APK release
	cd $(APP_DIR) && flutter build apk --release
	@echo APK em: $(APP_DIR)/build/app/outputs/flutter-apk/app-release.apk

analyze: ## Analisador estatico do Dart
	cd $(APP_DIR) && flutter analyze

clean: ## Limpa artefatos de build
	cd $(APP_DIR) && flutter clean

distclean: clean ## Remove pastas geradas
	cd $(APP_DIR) && rm -rf android web build .dart_tool

# ---------- API (web/) ----------

api-up: ## Sobe API + Postgres
	cd web && docker compose up -d --build

api-down: ## Derruba API + Postgres
	cd web && docker compose down

api-logs: ## Logs da API
	cd web && docker compose logs -f api

api-test: ## Testes da API (Postgres temporario no Docker)
	cd web && docker compose -p amphere-test -f docker-compose.test.yml run --rm --build test; \
	  s=$$?; docker compose -p amphere-test -f docker-compose.test.yml down -v; exit $$s

api-device: ## Cadastra um dispositivo: make api-device NOME=esp32-baterias
	cd web && docker compose exec api python -m app.cli novo-dispositivo $(NOME)
