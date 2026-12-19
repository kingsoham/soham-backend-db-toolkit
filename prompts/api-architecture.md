# API Architecture Review Prompt

Review the backend API architecture of this project:
1. Check route naming, HTTP methods, and status codes for REST consistency.
2. Verify input validation, error handling, and consistent JSON error envelopes.
3. Check pagination, filtering, and rate limiting on list and public endpoints.
4. Identify N+1 queries or missing database transactions in multi-step writes.
5. Output prioritized recommendations with exact file paths and minimal code diffs.
