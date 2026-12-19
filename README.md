# Soham Backend & Database Skills Toolkit

A master repository bundling the best open-source AI agent skills, workflows, prompts, and setup scripts for **backend development** and **database engineering**.

## Repository Structure

```text
soham-backend-db-toolkit/
├── README.md
├── LICENSE
├── 01-discovery/
│   └── awesome-agent-skills.md
├── 02-engineering-workflow/
│   └── superpowers.md
├── 03-fullstack-backend/
│   └── jeffallan-claude-skills.md
├── 04-database-postgresql/
│   └── supabase-agent-skills.md
├── 05-orm-migrations/
│   └── prisma-skills.md
├── 06-mongodb/
│   └── mongodb-agent-skills.md
├── 07-database-engineering/
│   └── full-stack-database-skills.md
├── 08-optional-extras/
│   ├── alirezarezvani-claude-skills.md
│   └── everything-claude-code.md
├── prompts/
│   ├── api-architecture.md
│   ├── database-schema-review.md
│   ├── security-audit.md
│   ├── performance-optimization.md
│   └── migration-checklist.md
├── scripts/
│   ├── setup.sh
│   ├── setup.ps1
│   └── sync-submodules.sh
└── configs/
    └── README.md
```

## Recommended Priority Selection

| Priority | Repository | Purpose |
| :--- | :--- | :--- |
| 1 | `VoltAgent/awesome-agent-skills` | Discover more skills (curated directory) |
| 2 | `Jeffallan/claude-skills` | Full-stack and backend workflows (67 specialized skills) |
| 3 | `obra/superpowers` | Engineering workflow (planning, debugging, review, testing) |
| 4 | `supabase/agent-skills` | Database + PostgreSQL (RLS, Auth, Storage, Edge Functions) |
| 5 | `prisma/skills` | Prisma ORM, schema design, migrations, deployment |
| 6 | `mongodb/agent-skills` | MongoDB schema, indexing, Atlas Search, Vector Search |
| 7 | `full-stack-skills/database-skills` | Dedicated PostgreSQL, Oracle, Redis, Elasticsearch |

*Note: GitHub star counts referenced in individual docs are approximate figures at the time of curation.*

## Quick Start

### macOS / Linux / Git Bash
```bash
chmod +x scripts/setup.sh scripts/sync-submodules.sh
./scripts/setup.sh        # Project-local install
./scripts/setup.sh -g     # Global install across all projects
```

### Windows (PowerShell)
```powershell
./scripts/setup.ps1              # Project-local install
./scripts/setup.ps1 -Global      # Global install across all projects
```

### Keep All Upstream Repos Inside This Repo (Git Submodules)
```bash
git init
./scripts/sync-submodules.sh
```
Later, update everything at once:
```bash
git submodule update --remote --merge
```
