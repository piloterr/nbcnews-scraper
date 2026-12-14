#!/usr/bin/env bash
# NBC News Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/nbcnews/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.nbcnews.com/politics/2028-election/2028-dress-rehearsal-democratic-governors-unite-point-one-president-rcna612363
