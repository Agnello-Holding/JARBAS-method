#!/usr/bin/env bash
# ═══════════════════════════════════════════════════════════════════════════════
# JARBAS-method · install.sh
# One-liner installer pra projetos AIOX-core
#
# Usage:
#   curl -fsSL https://raw.githubusercontent.com/Agnello-Holding/JARBAS-method/main/scripts/install.sh | bash
#
# License: MIT · Jhonas Agnello · Holding AGNELLO · 2026
# ═══════════════════════════════════════════════════════════════════════════════

set -euo pipefail

# Colors
GREEN='\033[0;32m'
YELLOW='\033[1;33m'
BLUE='\033[0;34m'
RED='\033[0;31m'
RESET='\033[0m'

cat << 'EOF'

      _    _    ____  ____    _    ____                       _   _               _
     | |  / \  |  _ \| __ )  / \  / ___|     _ __ ___   ___| |_| |__   ___   __| |
  _  | | / _ \ | |_) |  _ \ / _ \ \___ \    | '_ ` _ \ / _ \ __| '_ \ / _ \ / _` |
 | |_| |/ ___ \|  _ <| |_) / ___ \ ___) |   | | | | | |  __/ |_| | | | (_) | (_| |
  \___//_/   \_\_| \_\____/_/   \_\____/    |_| |_| |_|\___|\__|_| |_|\___/ \__,_|

EOF

echo -e "${BLUE}JARBAS-method · installer v1.0${RESET}"
echo ""

# Detect AIOX project
IS_AIOX=false
if [[ -d ".aiox-core" ]] || [[ -d ".aiox" ]]; then
  IS_AIOX=true
  echo -e "${GREEN}✓${RESET} Projeto AIOX detectado."
else
  echo -e "${YELLOW}⚠${RESET}  Projeto AIOX não detectado."
  read -p "Prosseguir com clone simples? [y/N] " -n 1 -r
  echo ""
  [[ ! $REPLY =~ ^[Yy]$ ]] && { echo "Cancelado."; exit 0; }
fi

# Target
TARGET=$([[ "$IS_AIOX" == true ]] && echo "squads/JARBAS-method" || echo "JARBAS-method")
mkdir -p "$(dirname "$TARGET")"

# Overwrite check
if [[ -d "$TARGET" ]]; then
  read -p "$TARGET existe. Sobrescrever? [y/N] " -n 1 -r
  echo ""
  [[ ! $REPLY =~ ^[Yy]$ ]] && { echo "Cancelado."; exit 0; }
  rm -rf "$TARGET"
fi

# Clone
echo -e "${BLUE}→${RESET} Clonando JARBAS-method..."
git clone --depth 1 https://github.com/Agnello-Holding/JARBAS-method.git "$TARGET" 2>&1 | tail -3

[[ ! -d "$TARGET/squad" ]] && { echo -e "${RED}✗ Clone falhou.${RESET}"; exit 1; }

echo -e "${GREEN}✓${RESET} Clonado em $TARGET/"

# Sync IDEs
if [[ "$IS_AIOX" == true ]] && [[ -f "package.json" ]] && grep -q '"sync:ide"' package.json; then
  echo -e "${BLUE}→${RESET} Sincronizando IDEs..."
  npm run sync:ide 2>&1 | tail -3
  echo -e "${GREEN}✓${RESET} IDEs sincronizadas."
fi

# Validate
REQUIRED=(
  "$TARGET/README.md"
  "$TARGET/squad/config.yaml"
  "$TARGET/squad/agents/jarbas-kernel.md"
  "$TARGET/squad/agents/pattern-decoder.md"
  "$TARGET/squad/agents/cross-referencer.md"
  "$TARGET/prompts/JARBAS-method-pt.md"
)

MISSING=0
for f in "${REQUIRED[@]}"; do
  [[ ! -f "$f" ]] && { echo -e "${RED}✗ Faltando: $f${RESET}"; MISSING=$((MISSING+1)); }
done

[[ $MISSING -gt 0 ]] && { echo -e "${RED}Incompleto.${RESET}"; exit 1; }

echo -e "${GREEN}✓${RESET} Validação ok."
echo ""
echo -e "${GREEN}════════════════════════════════════════════════════${RESET}"
echo -e "${GREEN}  ✓  JARBAS-method instalado com sucesso${RESET}"
echo -e "${GREEN}════════════════════════════════════════════════════${RESET}"
echo ""
echo "  Squad: $TARGET/squad/"
echo "  7 agentes · 9 tasks · 2 workflows · 9 templates · 3 checklists · 4 data files"
echo ""

if [[ "$IS_AIOX" == true ]]; then
  echo "  Ativação:"
  echo -e "    ${BLUE}@jarbas${RESET}"
  echo -e "    ${BLUE}*jarbas-read \"livro\" mediada${RESET}"
  echo -e "    ${BLUE}*jarbas-help${RESET}"
fi

echo ""
echo "  Docs:"
echo "    Tutorial:  $TARGET/docs/tutorial-first-book.md"
echo "    Comandos:  $TARGET/docs/commands.md"
echo "    Filosofia: $TARGET/docs/filosofia.md"
echo ""
echo -e "  ${BLUE}— método JARBAS-method · Jhonas Agnello · MIT${RESET}"
echo -e "  ${BLUE}  github.com/Agnello-Holding/JARBAS-method${RESET}"
echo ""
echo "  Repo irmão (pra coordenadores editoriais):"
echo "    github.com/Agnello-Holding/cafe-method"
echo ""
