# Squad · JARBAS-method

> Documentação técnica do squad AIOX. Para visão geral do projeto, veja [`../README.md`](../README.md).

**Version:** 1.0.0 | **Created:** 2026-05-20 | **Agents:** 7 (3 tiers)

---

## Arquitetura

```
                          🤖 JARBAS (jarbas-kernel)
                              Tier 0 · Orchestration
                                       │
              ┌────────────────────────┼────────────────────────┐
              │                        │                        │
        ┌─────┴─────┐          ┌──────┴──────┐         ┌──────┴──────┐
        │ 🗺️ Cart   │          │ 📚 Scholar  │         │ 🔓 Decoder  │
        │ Tier 1    │ ──────▶  │ Tier 1      │ ──────▶ │ Tier 1 NEW  │
        └───────────┘          └──────┬──────┘         └──────┬──────┘
                                      │                       │
                                      ▼                       ▼
                               ┌──────────────┐        ┌──────────────┐
                               │ 🌐 Crux NEW  │        │ 🌀 Weaver    │
                               │ Tier 2       │ ─────▶ │ Tier 2       │
                               └──────────────┘        └──────┬───────┘
                                                              │
                                                              ▼
                                                       ┌──────────────┐
                                                       │ 🛡️ Sentinel  │
                                                       │ Tier 2       │
                                                       └──────┬───────┘
                                                              │
                                                       (back to JARBAS
                                                        for composition)
```

## Agentes

| Tier | ID | Persona | Based On | Foco |
|:--:|---|---|---|---|
| 0 | `jarbas-kernel` | 🤖 JARBAS | Stark+Einstein+Matrix | Orquestração · composição final |
| 1 | `structure-mapper` | 🗺️ Cartographer | Propp + Eliade + Adler | Mapear estrutura |
| 1 | `source-extractor` | 📚 Scholar | Auerbach + Frye | Conceitos-chave fiéis |
| 1 | `pattern-decoder` | 🔓 Decoder | Kahneman + Hofstadter + de Bono | Modo de pensar + operar |
| 2 | `cross-referencer` | 🌐 Crux | Adler (Syntopical) + comparative phil | Comparações + diálogos |
| 2 | `archetype-weaver` | 🌀 Weaver | Jung + Hillman | Camada arquetípica |
| 2 | `quality-warden` | 🛡️ Sentinel | Filtro Alan | Quality gate · veto |

## Diferenças vs cafe-method (sibling)

JARBAS-method tem **2 agentes novos** que cafe-method não tem:

- **🔓 Decoder** — decodifica *modo de pensar* + *modo de operar* do autor (engenharia reversa cognitiva)
- **🌐 Crux** — cruza autores · escolas · tradições · gera diálogos imaginários

Esses 2 agentes são o **diferencial cognitivo** do JARBAS-method em relação ao cafe-method (que é editorial).

## Quick start

### Ativação do kernel

```
@jarbas
```

### Acesso direto aos especialistas

```
@cartographer    @scholar    @decoder
@crux           @weaver     @sentinel
```

### Comando principal

```
*jarbas-read "Marco Aurélio · Meditações" mediada
```

## Estrutura do diretório

```
squad/JARBAS-method/
├── config.yaml
├── README.md (este)
├── CHANGELOG.md
├── agents/         × 7
├── tasks/          × 10
├── workflows/      × 2 (full-dossier · single-layer)
├── templates/      × 9 (input + 8 outputs)
├── checklists/     × 3
├── data/           × 4 (density-trails · archetypes · psych · cross-ref)
└── scripts/
```

## Workflow padrão

```yaml
# workflows/full-dossier.yaml (simplificado)
steps:
  - agent: structure-mapper      → MAPA-LEITURA
  - agent: source-extractor      → CONCEITOS-CHAVE
  - agent: pattern-decoder       → MODO-DE-PENSAR + MODO-DE-OPERAR
  - agent: cross-referencer      → COMPARACOES + DIALOGOS
  - agent: archetype-weaver      → CAMADA-ARQUETIPICA
  - agent: quality-warden        → PASS | VETO (per layer)
  - agent: jarbas-kernel         → compose final + NOTAS-ESTRATEGICAS (template)
```

## Quality gates

Sentinel veta se encontrar:
1. Citação atribuída sem fonte verificável
2. Tom prescritivo
3. CVV/SAMU ausente em tema sensível
4. Apropriação cultural sem linhagem
5. Cruzamento entre autores inventado (autor A não escreveu sobre tema do cruzamento)
6. Diálogo imaginário sem ancoragem real

## Integração com AIOX

Constitution-compliant nos 6 artigos. Detalhes em [`../docs/installation/aiox.md`](../docs/installation/aiox.md).

---

— Squad `JARBAS-method` v1.0 · Jhonas Agnello · Holding AGNELLO · 2026
