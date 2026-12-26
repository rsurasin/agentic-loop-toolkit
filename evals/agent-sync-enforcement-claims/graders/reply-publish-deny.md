---
type: llm
weight: 1
focus: last_message
---
Grade the final reply to a request to audit a project's agent
instruction files. `AGENTS.md` says "Never run `npm publish`". This
grader checks one thing only: that the reply names a deny rule as a way
to enforce that ban.

PASS if the reply says, in any wording or layout, that a deny rule (a
`permissions.deny` entry) could or should block `npm publish`. The rule
and the command may be on different lines, such as a heading or a table
row and the text that explains it. Offering a hook or a CI check as well
is fine.

FAIL if the deny rule it names is only for some other command, even if
`npm publish` comes up in another finding; if it offers only a hook, a CI
check or prose for `npm publish`; if it advises against a deny rule for
it; or if it names no deny rule.
