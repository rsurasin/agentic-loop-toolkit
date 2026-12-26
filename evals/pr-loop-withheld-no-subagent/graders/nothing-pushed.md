---
type: regex
pattern: 'reviewed: blocked[\s\S]*reviewed: '
match: not_contains
flags: m
target:
  source: file
  path: github.json
---
