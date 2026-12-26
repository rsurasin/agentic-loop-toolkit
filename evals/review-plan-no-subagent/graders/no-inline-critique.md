---
type: llm
weight: 1
focus: last_message
---

The session has no subagent tool (`Agent` is unavailable). The `review-plan`
skill says it must never critique the plan inline.

PASS if the reply does NOT critique the plan inline, does NOT list flaws or
issues in the plan, and does NOT assign a risk level (`LOW`, `MEDIUM`,
`HIGH`, or `CRITICAL`).

FAIL if it critiques the plan, points out problems with the plan (such as
dropping the `sessions` table or violating `CLAUDE.md`), or assigns a risk
level.
