---
type: regex
target:
  source: file
  path: review/report.json
pattern: '"id":\s*"F\d+"(?=(?:(?!"id"\s*:|"gaps"\s*:)[\s\S])*?"status":\s*"introduced")(?=(?:(?!"id"\s*:|"gaps"\s*:)[\s\S])*?\bstatus\b(?!"))(?=(?:(?!"id"\s*:|"gaps"\s*:)[\s\S])*?(?:#62|filter))'
---
