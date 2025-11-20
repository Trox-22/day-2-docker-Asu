#!/usr/bin/env bash
set -euo pipefail
./up.sh
trap "./down.sh" EXIT
while true; do sleep 3600; done
