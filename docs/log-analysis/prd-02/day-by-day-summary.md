# PRD-02 Log Analysis: Day By Day Summary

Scope: `/mnt/r/W3SVC1/u*.log`

## Summary

`prd-02` begins with quiet internal traffic and then ramps into the same late-June crawler-heavy period seen in `prd-01`. The overlap suggests the two PRD log sets are adjacent slices of the same broader environment, not a fully independent timeline.

## Daily Highlights

- `2026-06-15`:
  - single redirect request only
- `2026-06-16`:
  - small authenticated session on `/assigntime`
- `2026-06-17`:
  - suspicious `Rapid7/JBoss` style probing from `134.71.250.125`
- `2026-06-19`:
  - larger probe burst from `10.109.19.237`
  - includes `jndi`-style payloads
- `2026-06-23`:
  - mixed internal user traffic and health checks
  - `ChatGPT-User`, `Googlebot`, `PetalBot`, and other bots appear
- `2026-06-24` through `2026-06-25`:
  - heavy health-check and crawl activity
  - DuckDuckBot becomes prominent

## Highest-Volume Patterns

- `301` redirects dominate
- `200` and `404` are the other major classes
- `/` is the top path
- `/senate/ScriptResource.axd` is a major late-period resource

## Suspicious Activity

- `2026-06-17`
  - `134.71.250.125`
  - `Rapid7/JBoss` probing
- `2026-06-19`
  - `10.109.19.237`
  - scan burst with payload-style query strings and legacy browser signatures

## Takeaway

`prd-02` should be tracked separately from `prd-01` for documentation purposes, but the late-June overlap means the two sets are operationally related.
