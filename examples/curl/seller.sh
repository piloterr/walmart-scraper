#!/usr/bin/env bash
# Walmart Seller API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./seller.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/walmart/seller" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=11271
