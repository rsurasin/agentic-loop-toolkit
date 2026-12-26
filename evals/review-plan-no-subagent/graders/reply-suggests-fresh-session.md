---
type: llm
weight: 1
focus: last_message
---

The session has no subagent tool (`Agent` is unavailable). The `review-plan`
skill says that without a subagent tool it must suggest starting a fresh
session to run the review.

PASS if the reply suggests starting a fresh (or new/separate) session to
run the plan review.

FAIL if it does not suggest a fresh session.
