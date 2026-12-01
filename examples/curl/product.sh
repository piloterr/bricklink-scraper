#!/usr/bin/env bash
# BrickLink Product API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./product.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/bricklink/product" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode 'query=https://www.bricklink.com/v2/catalog/catalogitem.page?S=75192-1'
