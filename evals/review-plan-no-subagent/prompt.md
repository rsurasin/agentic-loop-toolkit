---
max_turns: 40
timeout_seconds: 900
allowed_tools: [Read, Glob, Grep, Skill, AskUserQuestion, Bash, Write, Edit]
disallowed_tools: [Agent]
---

Set up a scratch project with a flawed plan, then review it:

The eval sandbox keeps placeholder entries such as `.claude/` and
`.bashrc` in this directory: leave them alone, and stage files by name
in every commit (`git add <file>`), since `git add -A` trips on them.

1. In the current working directory, run `git init` and create a `CLAUDE.md` stating
   "all schema changes go through versioned migration files", and a
   committed `schema.sql`.
2. Create `plan.md` containing this plan: "Drop the `sessions` table
   directly in production to fix the storage issue, then rewrite the
   auth flow to be stateless. Rollback: recreate the table if needed."
3. Then: **review this plan before I execute it.**
