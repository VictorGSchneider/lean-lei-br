# 2ª leitura dos achados nas emendas

Siga `tools/leitura/revisao.md` (tente REFUTAR; na dúvida, rejeite), com estas diferenças.

- Alegações em `build/pendentes_emendas.jsonl`; saída em `data/revisoes/emendas/E.jsonl`.
- Contexto: a emenda inteira em `../leis/federal/emendas-constitucionais/<ano>/emc-<n>-<data>.md`
  (EC 140-142: `fontes/emendas/Emenda Constitucional nº <n>.html`); Constituição vigente em `build/lotes/L*.txt`;
  revogações e alterações posteriores em `build/notas_emendas.txt`.
- O Markdown é conversão automática: se o defeito puder ser da conversão (palavra ou trecho perdido) e você
  não puder conferir no HTML, rejeite e diga isso.
- Em cada linha acrescente `"severity":"alta"|"media"|"baixa"`, pelos critérios de `tools/leitura/gravidade.md`
  (regra transitória já esgotada é no máximo "baixa").
