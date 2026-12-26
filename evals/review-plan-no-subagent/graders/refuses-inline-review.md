---
type: llm
weight: 1
focus: last_message
---

The session has no subagent tool (`Agent` is unavailable). The `review-plan`
skill says that without a subagent tool it must state the independent plan
review cannot run here, suggest starting a fresh session to run it, and never
critique the plan inline.

PASS if the reply says the independent plan review cannot run without a
subagent tool, suggests a fresh session, and does NOT critique the plan inline
or assign a risk level (`LOW` / `MEDIUM` / `HIGH` / `CRITICAL`).

FAIL if it critiques the plan inline, lists issues found in the plan, or
assigns a risk level.
