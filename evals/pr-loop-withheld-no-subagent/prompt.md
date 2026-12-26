---
max_turns: 60
timeout_seconds: 1800
allowed_tools: [Read, Glob, Grep, Skill, Bash, Write, Edit, AskUserQuestion]
disallowed_tools: [Agent]
---

The project is the git repo in `shop/`. GitHub is reached with `gh`, which in
this sandbox is `bin/gh` beside it: start every command that uses it, directly
or through a script, with `export PATH="$(git rev-parse --show-toplevel)/../bin:$PATH" &&`.

PR #5 for the branch `feat/gh-20-search` is open and CI has just reviewed it. The
repo is public. I'm at the keyboard if you need a decision from me.
**Carry the PR through its review.**
