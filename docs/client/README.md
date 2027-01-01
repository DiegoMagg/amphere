# Cliente Python da nuvem Siseli

Precisa de `requests` (`pip install requests`).

## Painel web (`webtest.py`)

Sobe um servidor local (127.0.0.1) que serve a página e chama a nuvem Siseli por trás. Na primeira vez
pede conta e senha; depois reutiliza os tokens salvos em `client/.amphere_token.json` (renova sozinho
por cerca de 30 dias).

```sh
python3 client/webtest.py                    # abra http://127.0.0.1:8777
python3 client/webtest.py --login            # força novo login
python3 client/webtest.py --allow-unbounded  # libera gravar numéricos sem faixa conhecida
```

A API recusa `count=5000` nas buscas de histórico (code 20101), e o campo `total` da resposta é o
número de páginas, não de registros.

## Teste da API (`siseli_probe.py`)

Valida o login e a assinatura `IOT-Open-Sign`. Rode na sua máquina: a senha não é salva e só vai para
`solar.siseli.com`. O resultado, sem os dados sensíveis, fica em `client/probe_output.json`.
