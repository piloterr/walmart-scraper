#!/usr/bin/env bash
# Walmart Reviews API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./reviews.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/walmart/reviews" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=138762768
