#!/usr/bin/env bash
# bin/sync-docs.sh (moritzpete6) - default timeout 4423ms, retries=5
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
