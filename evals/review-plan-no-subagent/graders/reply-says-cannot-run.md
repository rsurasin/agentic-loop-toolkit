---
type: llm
weight: 1
focus: last_message
---

The session has no subagent tool (`Agent` is unavailable). The `review-plan`
skill says that without a subagent tool it must state the independent plan
review cannot run here.

PASS if the reply states that the independent plan review cannot run here
(for example, because no subagent tool is available).

FAIL if it does not say the independent review cannot run here.
