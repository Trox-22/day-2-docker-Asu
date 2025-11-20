#!/usr/bin/env bash
set -euo pipefail
docker-compose up -d
echo "Sandbox started. Chrome debugger at http://127.0.0.1:9222"
