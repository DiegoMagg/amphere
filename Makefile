# Makefile - Amphere (interface simples p/ inversor ECO-LV via nuvem Siseli)
#
# Uso: make <alvo>.  Rode `make` ou `make help` para ver os alvos.
# No Windows precisa do GNU make (ex.: `choco install make`) e do Flutter no PATH.

APP_DIR   := app
PROBE     := client/siseli_probe.py
CHROME_NOSEC := --web-browser-flag="--disable-web-security"

.DEFAULT_GOAL := help

.PHONY: help probe webdemo setup pub web run apk analyze clean distclean

help: ## Lista os alvos disponiveis
	@echo Amphere - alvos:
	@echo   make probe     - valida a API da nuvem (login + dumps em client/probe_output.json)
	@echo   make webdemo   - painel web no navegador SEM Flutter (so Python)
	@echo   make setup     - gera plataformas (android+web) e baixa dependencias
	@echo   make pub       - so baixa/atualiza dependencias
	@echo   make web       - roda no Chrome p/ teste (CORS desligado)
	@echo   make run       - roda em celular/emulador conectado
	@echo   make apk       - gera o APK release
	@echo   make analyze   - roda o analisador estatico do Dart
	@echo   make clean     - limpa artefatos de build
	@echo   make distclean - remove pastas geradas (android, web, build, .dart_tool)

probe: ## Valida a API da nuvem Siseli
	python $(PROBE)

webdemo: ## Painel web local (sem Flutter, so Python)
	python3 client/webtest.py

setup: ## Gera android+web e baixa dependencias
	cd $(APP_DIR) && flutter create --platforms=android,web --project-name=amphere .
	cd $(APP_DIR) && flutter pub get

pub: ## Baixa/atualiza dependencias
	cd $(APP_DIR) && flutter pub get

web: ## Teste no Chrome (CORS desligado - so p/ dev)
	cd $(APP_DIR) && flutter run -d chrome $(CHROME_NOSEC)

run: ## Roda em celular/emulador conectado
	cd $(APP_DIR) && flutter run

apk: ## Gera o APK release
	cd $(APP_DIR) && flutter build apk --release
	@echo APK em: $(APP_DIR)/build/app/outputs/flutter-apk/app-release.apk

analyze: ## Analisador estatico do Dart
	cd $(APP_DIR) && flutter analyze

clean: ## Limpa artefatos de build
	cd $(APP_DIR) && flutter clean

distclean: clean ## Remove pastas geradas
	cd $(APP_DIR) && rm -rf android web build .dart_tool
