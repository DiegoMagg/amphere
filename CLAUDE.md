# Regras do projeto

## Sem comentários no código

Não escreva comentários em nenhum arquivo de código ou configuração: nem `#`, `//`, `///`, `/* */`,
`<!-- -->`, nem docstrings. Vale para Python, Dart, Kotlin, YAML, HTML/CSS/JS, XML, Dockerfile,
Makefile, `.gitignore` e `.env.example`.

- Deixe o código claro com bons nomes e funções pequenas.
- O que precisar de explicação vai para `docs/`, na pasta do projeto.
- Ficam só as linhas que a ferramenta exige: shebang, `<?xml ...?>`, `<!DOCTYPE>`.
- Fora da regra: `extracted/` e `analysis/` (material do app original) e `mobile/.metadata` (gerado pelo Flutter).

## Documentação

Toda a documentação fica em `docs/`, dividida por projeto (`web/`, `esp32/`, `mobile/`, `client/`). Na raiz
ficam só o `README.md`, com o índice, e este arquivo. Não crie README dentro das pastas de código. Documento
novo entra no índice do `README.md`.

## Segurança da BMS

A BMS é somente leitura. Antes de mexer em `esp32/bms.yaml`, leia `docs/esp32/README.md`.
