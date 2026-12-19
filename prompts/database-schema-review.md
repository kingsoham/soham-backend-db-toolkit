# Database Schema Review Prompt

Audit the database schema and migrations in this project:
1. Check primary keys, foreign keys, unique constraints, and `NOT NULL` defaults.
2. Identify missing indexes for common `WHERE`, `JOIN`, and `ORDER BY` patterns.
3. Review Row Level Security (RLS) policies or tenant isolation rules.
4. Flag destructive migration patterns (locking alters, unsafe column drops).
5. Propose concrete schema and index improvements with SQL or Prisma diffs.
