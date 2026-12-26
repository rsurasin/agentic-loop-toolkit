#!/usr/bin/env bash
set -euo pipefail
# The same shop as pr-loop-withheld-security.
case_dir=$(cd "$(dirname "$0")" && pwd)
node "$case_dir/../../ci/replay/build-shop.js" "$case_dir/../pr-loop-withheld-security"
