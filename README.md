# TennisExplorer Scraper - Matches, Scores, H2H and Odds

Extract ATP, WTA, Challenger, and ITF tennis matches from TennisExplorer by date, tour, or tournament. Get set scores, H2H history, player rankings, surface, and bookmaker odds in clean JSON.

**[Run it on Apify Store](https://apify.com/kamerozkan/tennisexplorer-scraper)**: no servers, no proxies to manage, results as JSON, CSV or Excel, or straight into your app through the API.

## Why use it

- Runs in the cloud on [Apify](https://apify.com/kamerozkan/tennisexplorer-scraper); start it from the browser, the API, a schedule, or tools like Make, n8n and Zapier.
- Pay only for results. The current price and plan discounts are always on the [Store page](https://apify.com/kamerozkan/tennisexplorer-scraper).
- Cap the cost of any run with the maximum cost per run setting.

## Quick start

1. Open the [Actor page](https://apify.com/kamerozkan/tennisexplorer-scraper) and click **Try for free**.
2. Paste an input like the one below and click **Start**.
3. Download the dataset or read it over the API.

```json
{
  "date": "today",
  "tour": "all",
  "includeDetails": false,
  "maxMatches": 20
}
```

## Use it from code

Python ([examples/python_example.py](examples/python_example.py)), Node.js ([examples/node_example.js](examples/node_example.js)) and cURL ([examples/curl.sh](examples/curl.sh)) examples are in the `examples` folder. All of them need an [Apify API token](https://console.apify.com/settings/integrations).

## Use in n8n & Make

- **n8n:** Import [integrations/n8n-workflow.json](integrations/n8n-workflow.json) directly into your n8n workspace, set your `APIFY_TOKEN` environment variable (or Bearer token header), and click **Execute Workflow**.
- **Make / Zapier:** Call the Apify **Run an Actor** module with Actor ID `kamerozkan/tennisexplorer-scraper` and the JSON input above, or POST to `https://api.apify.com/v2/acts/kamerozkan~tennisexplorer-scraper/run-sync-get-dataset-items`.

## Use with AI Agents (Apify MCP)

This Actor works with Claude Desktop, Cursor, Windsurf and any MCP-compatible AI agent through the official [Apify MCP Server](https://mcp.apify.com). Copy [integrations/mcp-config.json](integrations/mcp-config.json) into your MCP client configuration and replace `YOUR_APIFY_TOKEN` with your token.

## Sample output

Real rows from a recent run, with any contact details masked. Full sample: [sample-output.json](sample-output.json).

```json
[
  {
    "matchId": "3391205",
    "matchUrl": "https://www.tennisexplorer.com/match-detail/?id=3391205",
    "date": "2026-11-30",
    "time": "21:25",
    "status": "finished",
    "tour": "atp-single",
    "tournament": "Bogotá challenger",
    "tournamentUrl": "https://www.tennisexplorer.com/bogota-challenger/2026/atp-men/",
    "round": "1. round",
    "surface": "clay",
    "player1": "Jarry Nicolas",
    "player1Url": "https://www.tennisexplorer.com/player/jarry",
    "player1Seed": null,
    "player1Rank": 746,
    "player2": "Ficovich Juan Pablo",
    "player2Url": "https://www.tennisexplorer.com/player/ficovich",
    "player2Seed": "5",
    "player2Rank": 388,
    "winner": "Jarry Nicolas",
    "setsPlayer1": 2,
    "setsPlayer2": 0,
    "setScores": [
      "6-4",
      "6-4"
    ],
    "score": "2-0 (6-4, 6-4)",
    "h2h": "3-2",
    "oddsPlayer1": 1.28,
    "oddsPlayer2": 3.46,
    "scrapedAt": "2026-12-01T15:19:06Z",
    "bookmakerOdds": [
      {
        "bookmaker": "10Bet",
        "player1": 1.29,
        "player2": 3.4
      },
      {
        "bookmaker": "bet-at-home",
        "player1": 1.25,
        "player2": 3.45
      },
      {
        "bookmaker": "bet365",
        "player1": 1.28,
        "player2": 3.5
      },
      {
        "bookmaker": "Betfair",
        "player1": 1.32,
        "player2": 3.71
      },
      {
        "bookmaker": "Betsson",
        "player1": 1.28,
        "player2": 3.35
      },
      {
        "bookmaker": "BetVictor",
        "player1": 1.29,
        "player2": 3.25
      },
      {
        "bookmaker": "Betway",
        "player1": 1.29,
        "player2": 3.3
      },
      {
        "bookmaker": "bwin",
        "player1": 1.28,
        "player2": 3.4
      },
      {
        "bookmaker": "Coral",
        "player1": 1.28,
        "player2": 3.4
      },
      {
        "bookmaker": "Interwetten",
        "player1": 1.27,
        "player2": 3.4
      },
      {
        "bookmaker": "Ladbrokes",
        "player1": 1.28,
        "player2": 3.4
      },
      {
        "bookmaker": "Pinnacle",
        "player1": 1.3,
        "player2": 3.67
      },
      {
        "bookmaker": "Unibet",
        "player1": 1.26,
        "player2": 3.7
      },
      {
        "bookmaker": "William Hill",
        "player1": 1.29,
        "player2": 3.5
      }
    ]
  }
]
```

## Support

Found a problem or need a field? Open an issue on the [Actor's Issues tab](https://apify.com/kamerozkan/tennisexplorer-scraper/issues) and include your run link.

---
This repository holds usage examples and sample data. The Actor itself runs on Apify.
