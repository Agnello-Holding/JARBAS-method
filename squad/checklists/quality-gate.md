# Checklist · Quality Gate

> **Aplicado por:** `quality-warden` (Sentinel)
> **Quando:** antes de fechar cada camada · antes de gerar dossiê final
> **Autoridade:** ⚠️ Veto absoluto
> **Status:** 6 checks (5 herdados + 1 novo no JARBAS-method)

---

## Os 6 checks

### ✅ Check 1 · Fidelidade citacional
Detalhes: [`source-fidelity.md`](source-fidelity.md)
**Aplicável a:** CONCEITOS · MODO-PENSAR · MODO-OPERAR · COMPARACOES · DIALOGOS

### ✅ Check 2 · Anti-prescrição

Palavras proibidas (auto-veto):
- "destrave" / "destravar"
- "transforme sua leitura/vida"
- "revolucione"
- "X passos para Y"
- "fórmula infalível"
- "garantido"
- "você precisa" / "você deve"
- "está pronto para X?"

**Aplicável a:** TODAS as camadas

### ✅ Check 3 · CVV/SAMU em tema sensível
Detalhes: [`safety-cvv.md`](safety-cvv.md)
**Aplicável a:** CAMADA-ARQUETIPICA · MODO-DE-OPERAR

### ✅ Check 4 · Atribuição cultural
- Tradições nomeadas especificamente
- Léxico técnico mantido
- Sem genérico ("sabedoria oriental")
- Sem proselitismo
- Sem secularização forçada

**Aplicável a:** TODAS as camadas

### ✅ Check 5 · Cruzamento honesto ⭐ NOVO (JARBAS-method)

Específico das camadas COMPARAÇÕES e DIÁLOGOS.

- [ ] Cada cruzamento entre autores ancorado em obra real do autor secundário
- [ ] Diálogos imaginários: cada fala documentada (ou marcada como especulação)
- [ ] Especulação marcada com "*X poderia responder...*"
- [ ] Sem ranking entre autores ("X é melhor que Y")
- [ ] Sem proselitismo de tradição
- [ ] Mapas de cruzamento (linhagem · concordância · divergência · oposição · paralelo) corretamente classificados

**Aplicável a:** COMPARACOES-CRUZADAS · DIALOGOS-IMAGINARIOS
**Roteia veto para:** `cross-referencer` (Crux)

### ✅ Check 6 · Decodificação não-prescritiva ⭐ NOVO (JARBAS-method)

Específico das camadas MODO-DE-PENSAR e MODO-DE-OPERAR.

- [ ] MODO-DE-OPERAR descreve forma de vida · não prescreve receita
- [ ] Frases evitam imperativo direto ("você precisa" · "você deve")
- [ ] Acionabilidade respeita autonomia do leitor
- [ ] Pressuposições silenciosas marcadas como tal ("o autor *parece pressupor*...")
- [ ] Modo cognitivo revelado · não substituído por interpretação
- [ ] Exemplo decodificado mostra operação cognitiva em ação

**Aplicável a:** MODO-DE-PENSAR · MODO-DE-OPERAR
**Roteia veto para:** `pattern-decoder` (Decoder)

---

## Check bonus · Densidade

Por camada:
- MAPA-LEITURA: 500-800 palavras
- CONCEITOS-CHAVE: 2.000-3.500 palavras (depende N de conceitos)
- MODO-DE-PENSAR: 2.000-2.500 palavras
- MODO-DE-OPERAR: 1.500-2.000 palavras
- COMPARACOES-CRUZADAS: 2.500-4.000 palavras
- DIALOGOS-IMAGINARIOS: 1.500-2.500 palavras
- CAMADA-ARQUETIPICA: 1.000-1.500 palavras
- NOTAS-ESTRATEGICAS: template (não conta densidade)

**Total esperado:** 12.000-18.000 palavras.

---

## Veredicto

### PASS
```
✅ Quality gate · PASS · {N}/{N} checks
   Pronto pra próxima etapa.
```

### VETO
```
❌ Quality gate · VETO · check {N} falhou
   Problema: {específico}
   Localização: {linha/parágrafo}
   Ação: {agente} refaça com {instrução}
```

---

## Notas

- **Sentinel não negocia.** Os checks são binários.
- **Veto não pune o agente.** Apenas roteia pra refazer.
- **Max retries por camada:** 2. Depois, escala pra JARBAS + user.

---

— Checklist `quality-gate` · JARBAS-method
