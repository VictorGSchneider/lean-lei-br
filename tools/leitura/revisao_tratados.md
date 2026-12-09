# 2ª leitura dos achados nos tratados

Siga `tools/leitura/revisao.md` (tente REFUTAR; na dúvida, rejeite), com estas diferenças.

- Alegações em `build/pendentes_tratados.jsonl`; saída em `data/revisoes/tratados/T.jsonl`.
- Texto em `build/lotes/T*.txt`; confira cada alegação no PDF (`fontes/tratados/`, `pdftotext -layout`): a extração
  pode ter truncado ou juntado trechos. Divergências entre versões: compare os dois PDFs.
- Constituição vigente em `build/lotes/L*.txt`. O Decreto de promulgação é o texto de referência.
- Em cada linha acrescente `"severity":"alta"|"media"|"baixa"`, pelos critérios de `tools/leitura/gravidade.md`.
