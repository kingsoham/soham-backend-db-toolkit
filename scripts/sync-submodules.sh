#!/usr/bin/env bash
set -euo pipefail

mkdir -p vendors

add_submodule() {
  local repo_url="$1"
  local target_dir="$2"
  if [ -d "$target_dir/.git" ] || [ -f "$target_dir/.git" ]; then
    echo "Already added: $target_dir"
  else
    git submodule add "$repo_url" "$target_dir"
  fi
}

add_submodule "https://github.com/VoltAgent/awesome-agent-skills.git" "vendors/awesome-agent-skills"
add_submodule "https://github.com/obra/superpowers.git" "vendors/superpowers"
add_submodule "https://github.com/Jeffallan/claude-skills.git" "vendors/claude-skills-jeffallan"
add_submodule "https://github.com/supabase/agent-skills.git" "vendors/supabase-agent-skills"
add_submodule "https://github.com/prisma/skills.git" "vendors/prisma-skills"
add_submodule "https://github.com/mongodb/agent-skills.git" "vendors/mongodb-agent-skills"
add_submodule "https://github.com/full-stack-skills/database-skills.git" "vendors/database-skills"

# Optional extras (uncomment if needed):
# add_submodule "https://github.com/alirezarezvani/claude-skills.git" "vendors/claude-skills-alirezarezvani"
# add_submodule "https://github.com/affaan-m/everything-claude-code.git" "vendors/everything-claude-code"

git submodule update --init --recursive
echo "All submodules synced."
