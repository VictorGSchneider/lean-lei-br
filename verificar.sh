#!/usr/bin/env bash
# Refaz tudo: extrai o texto, gera o Lean, prova os teoremas e escreve SAIDA.md.
set -euo pipefail
cd "$(dirname "$0")"
mkdir -p build
python3 -I tools/extrair.py "fontes/Constituição.html" build/cf88.json
python3 -I tools/gerar.py build/cf88.json CF88
python3 -I tools/emendas.py
python3 -I tools/tratados.py
python3 -I tools/camadas.py
export PATH="$HOME/.elan/bin:$PATH"
tools/audit.sh
lake build
lake exe relatorio
python3 -I tools/relatorio.py
python3 -I tools/exportar.py
