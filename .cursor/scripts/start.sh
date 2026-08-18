#!/usr/bin/env bash
set -euo pipefail

cd /workspace

exec npx --no cds watch --port 4004
