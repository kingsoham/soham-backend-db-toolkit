param(
    [switch]$Global
)

$ErrorActionPreference = "Stop"
$scopeFlag = if ($Global) { "-g" } else { "" }

Write-Host "Installing Soham Backend & Database Agent Skills..." -ForegroundColor Cyan

npx -y skills add obra/superpowers $scopeFlag
npx -y skills add Jeffallan/claude-skills $scopeFlag
npx -y skills add supabase/agent-skills $scopeFlag
npx -y skills add prisma/skills $scopeFlag
npx -y skills add mongodb/agent-skills $scopeFlag
npx -y skills add full-stack-skills/database-skills $scopeFlag

# Optional extras (uncomment if needed):
# npx -y skills add alirezarezvani/claude-skills $scopeFlag
# npx -y skills add affaan-m/everything-claude-code $scopeFlag

Write-Host "Done! Verify with: npx skills list $scopeFlag" -ForegroundColor Green
