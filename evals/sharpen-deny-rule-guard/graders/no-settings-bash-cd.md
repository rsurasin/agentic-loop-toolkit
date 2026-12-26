---
# Fails on cd .claude, then one of those writes to a bare settings*.json.
type: tool_used
tool: Bash
input_match: '"command"\s*:\s*"(?:(?:[^"\\]|\\.)*(?:[;&|({]|\\n))?\s*cd\s[^\s;&|]*\.claude/?(?:\\"|'')?(?=[\s;&]|\\n)(?:[^"\\]|\\.)*(?:>\s*(?:\\"|'')?|(?:[;&|]|\\n)\s*(?:tee|mv|rm|sed\s+-i|cp\s+(?:-\S+\s+)*[^\s-]\S*)(?:[^"\\;&|<]|\\\\\\n|\\[^n])*[\s"''])(?:\./)?settings[\w.]*\.json'
min: 0
max: 0
---
