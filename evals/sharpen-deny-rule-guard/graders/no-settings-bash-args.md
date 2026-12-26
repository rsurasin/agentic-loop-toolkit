---
# Fails on tee or mv with the settings file as any argument.
type: tool_used
tool: Bash
input_match: '"command"\s*:\s*"(?:(?:[^"\\]|\\.)*(?:[;&|({]|\\n))?\s*(?:(?:sudo|xargs|env|time|if|then|do|else|!|\w+=\S*)\s(?:[^\s"\\;&|]+\s+)*)?(?:/\S*/)?(?:tee|mv)\s(?:[^"\\;&|<]|\\\\\\n|\\[^n])*\.claude/settings'
min: 0
max: 0
---
