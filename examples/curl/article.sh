#!/usr/bin/env bash
# The Diplomat Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/thediplomat/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://thediplomat.com/2026/12/what-australians-think-about-china-and-the-us/
