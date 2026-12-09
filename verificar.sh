#!/usr/bin/env bash
# Refaz tudo a partir de fontes/ e data/: extrai, gera o Lean, prova e escreve o relatório.
set -euo pipefail
cd "$(dirname "$0")"
mkdir -p build
python3 -I tools/extrair/constituicao.py "fontes/Constituição.html" build/cf88.json
python3 -I tools/extrair/emendas.py
python3 -I tools/extrair/tratados.py
python3 -I tools/gerar/camadas.py
export PATH="$HOME/.elan/bin:$PATH"
tools/audit.sh
lake build
python3 -I tools/gerar/relatorio.py
python3 -I tools/gerar/exportar.py
python3 -I tools/gerar/painel.py
