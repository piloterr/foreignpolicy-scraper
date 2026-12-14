#!/usr/bin/env bash
# Foreign Policy Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/foreignpolicy/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://foreignpolicy.com/2026/11/30/spain-election-right-wing-vox-abascal-feijoo/
