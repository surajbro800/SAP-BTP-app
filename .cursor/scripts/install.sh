#!/usr/bin/env bash
set -euo pipefail

cd /workspace

npm ci
npx --no cds deploy --to sqlite
