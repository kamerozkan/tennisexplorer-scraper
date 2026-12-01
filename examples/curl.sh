#!/usr/bin/env bash
# Run tennisexplorer-scraper synchronously and get the dataset items back. Needs APIFY_TOKEN.
curl -s -X POST "https://api.apify.com/v2/acts/kamerozkan~tennisexplorer-scraper/run-sync-get-dataset-items" \
  -H "Authorization: Bearer $APIFY_TOKEN" \
  -H "Content-Type: application/json" \
  -d '{"date": "today", "tour": "all", "includeDetails": false, "maxMatches": 20}'
