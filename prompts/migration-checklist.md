# Zero-Downtime Migration Checklist Prompt

Prepare a safe database migration plan for the upcoming schema change:
1. Split changes into expand-and-contract steps so old and new code run safely.
2. Estimate table lock risk and backfill strategy for large datasets.
3. Provide the rollback plan and verification queries.
4. List required environment variable or deployment ordering steps.
