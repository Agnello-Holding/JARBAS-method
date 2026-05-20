# Task · extract-key-concepts

> **Owner:** `source-extractor` (Scholar)
> **Squad:** JARBAS-method

## Objetivo

Produzir `CONCEITOS-CHAVE.md` com 5-12 conceitos centrais do livro · fidelidade citacional rigorosa.

## Input

`book-structure-map.yaml` do Cartographer.

## Steps

1. Identificar conceitos-chave (critérios: definido pelo autor · aparece múltiplas vezes · sustenta argumento · tem nome próprio)
2. Para cada conceito:
   - Definição fiel (citação literal OU paráfrase honesta com "{Autor} argumenta que...")
   - Onde aparece no livro
   - Função na economia da obra
   - Relação com outros conceitos
   - Evidência específica (exemplos do autor)
3. Marcar `[CVV_TRIGGER]` · `[GENDERED_TERM]` · `[CULTURAL_LINEAGE]` onde aplicável
4. Compor mapa de relações entre conceitos

## Output

`outputs/{book-slug}/CONCEITOS-CHAVE.md`

## Princípios

- **Fidelidade citacional absoluta** · Sentinel veta inventado
- **Sem evidência fora do livro** (Star Wars · outras obras) · isso é trabalho do Crux depois
- **Mínimo 2 citações verificáveis por conceito**

## Quality checklist

- [ ] 5-12 conceitos
- [ ] Cada conceito tem citação ou paráfrase honesta
- [ ] Mapa de relações entre conceitos
- [ ] Marcadores deixados onde aplicável

## Handoff

→ Decoder (pattern-decoder)

---

— Task `extract-key-concepts` · JARBAS-method
