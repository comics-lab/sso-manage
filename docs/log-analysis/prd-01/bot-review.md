# Bot Review

This page summarizes what the crawler and bot traffic in the full `q:` log set is doing.

## Summary

The log set is heavily bot-driven:

- `DuckDuckBot/1.0` is the primary crawler
- `ChatGPT-User/1.0` also appears
- smaller amounts of `Bytespider`, `DotBot`, `bingbot`, `Amazonbot`, `Applebot`, `YandexBot`, `PerplexityBot`, `Googlebot`, and `FindFiles.net` are present

## DuckDuckBot Behavior

DuckDuckBot is crawling the `senate` section, especially:

- `/senate/attachments.aspx`
- `/senate/ScriptResource.axd`
- `/senate/docs/*.pdf`
- `/robots.txt`
- `/favicon.ico`

The pattern looks like a normal deep crawl of public content:

1. start on attachment listing pages
2. fetch script resources
3. fetch PDF documents
4. request `robots.txt` and `favicon.ico`

## Other Bot Behavior

- `ChatGPT-User/1.0` appears to fetch public pages in the same `senate` area.
- `Bytespider`, `DotBot`, `bingbot`, `Amazonbot`, `Applebot`, `YandexBot`, `PerplexityBot`, `Googlebot`, and `FindFiles.net` show up only briefly.

## Notable Point

Bot traffic is mostly focused on public documents rather than login workflows.

## Suspicious Contrast

The same log set also contains a separate suspicious probe pattern in other entries, including a `Rapid7/JBoss`-style scan and a `${jndi:ldap://...}` string. That is not the same as normal crawler behavior.

