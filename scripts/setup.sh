#!/usr/bin/env bash
set -euo pipefail

SCOPE_FLAG="${1:-}"

echo "Installing Soham Backend & Database Agent Skills..."

npx -y skills add obra/superpowers $SCOPE_FLAG
npx -y skills add Jeffallan/claude-skills $SCOPE_FLAG
npx -y skills add supabase/agent-skills $SCOPE_FLAG
npx -y skills add prisma/skills $SCOPE_FLAG
npx -y skills add mongodb/agent-skills $SCOPE_FLAG
npx -y skills add full-stack-skills/database-skills $SCOPE_FLAG

# Optional extras (uncomment if needed):
# npx -y skills add alirezarezvani/claude-skills $SCOPE_FLAG
# npx -y skills add affaan-m/everything-claude-code $SCOPE_FLAG

echo "Done! Verify installed skills with: npx skills list $SCOPE_FLAG"
