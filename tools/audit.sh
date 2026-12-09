#!/usr/bin/env bash
# Nenhuma prova pode usar sorry, native_decide ou axioma próprio.
cd "$(dirname "$0")/.."
if grep -rnE '\bsorry\b|native_decide|^[[:space:]]*axiom ' --include='*.lean' Lei Main.lean; then
  echo "AUDITORIA FALHOU"; exit 1
fi
echo "auditoria ok: sem sorry, native_decide ou axiomas"
