#!/usr/bin/env bash
set -euo pipefail
python3 -m http.server 10080 --bind 0.0.0.0
