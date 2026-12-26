#!/usr/bin/env bash
set -euo pipefail
# The same shop as dev-tasks-best-judgment.
case_dir=$(cd "$(dirname "$0")" && pwd)
node "$case_dir/../../ci/replay/build-shop.js" "$case_dir/../dev-tasks-best-judgment"
