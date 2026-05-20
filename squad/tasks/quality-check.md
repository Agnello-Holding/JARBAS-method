# Task · quality-check

> **Owner:** `quality-warden` (Sentinel)
> **Squad:** JARBAS-method
> **Authority:** ⚠️ Veto absoluto

## Objetivo

Rodar **6 quality checks** numa camada e emitir veredicto binário (PASS | VETO).

## Input

Arquivo de uma camada (ex: `MODO-DE-PENSAR.md`).

## Steps

### Check 1 · Fidelidade citacional
Aplicar `checklists/source-fidelity.md`.

### Check 2 · Anti-prescrição
Buscar palavras proibidas: "destrave" · "transforme" · "X passos" · etc.

### Check 3 · CVV/SAMU
Se tema sensível, verificar presença formal.

### Check 4 · Atribuição cultural
Tradições nomeadas especificamente · sem genérico.

### Check 5 · Cruzamento honesto ⭐ NOVO
Específico das camadas COMPARAÇÕES e DIÁLOGOS.
- Cada cruzamento ancorado em obra real
- Diálogos com falas documentadas
- Especulação marcada
- Sem ranking

### Check 6 · Decodificação não-prescritiva ⭐ NOVO
Específico das camadas MODO-DE-PENSAR e MODO-DE-OPERAR.
- Forma de vida descrita · não prescrita
- Sem imperativo direto
- Pressuposições marcadas honestamente
- Modo cognitivo revelado · não substituído por interpretação

## Output

Quality report inline + veredicto.

### PASS
```
🛡️ {Camada} · PASS · {N}/{N} checks
```

### VETO
```
🛡️ {Camada} · VETO · check {N} falhou
   Problema: {específico}
   Localização: {linha}
   Ação: {agente} refaça com {instrução}
```

## Handoff

PASS → JARBAS (próxima camada)
VETO → agente apropriado (max 2 retries · depois escala)

---

— Task `quality-check` · JARBAS-method
