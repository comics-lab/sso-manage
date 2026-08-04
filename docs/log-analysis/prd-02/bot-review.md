# PRD-02 Log Analysis: Bot Review

Scope: `/mnt/r/W3SVC1/u*.log`

## Summary

`prd-02` does contain real bot traffic, unlike the DEV and TST sets. The latest `_x` files show the clearest crawler behavior, and the dominant crawler is DuckDuckBot.

## Bot-Like Traffic

- `DuckDuckBot/1.0` is the primary crawler
- Other bot-style user agents present:
  - `ChatGPT-User/1.0`
  - `Applebot`
  - `Amazonbot`
  - `PetalBot`
  - `Googlebot`
  - `PerplexityBot`

## What the Bots Hit

- `/senate/attachments.aspx`
- `/senate/ScriptResource.axd`
- `/senate/docs/*.pdf`
- `/robots.txt`
- `/favicon.ico`
- `/`

## Operational Note

- Bot traffic is concentrated in the late-June `_x` logs.
- The bot crawl is not random noise; it is mostly document discovery and script-resource retrieval.
- There is one notable crossover with suspicious activity:
  - `134.71.250.125` probing `Rapid7/JBoss` paths
  - `10.109.19.237` probe behavior in `u_ex260619.log`

## Takeaway

`prd-02` should be treated as a real crawler-visible environment, not an edge-only internal test set.
