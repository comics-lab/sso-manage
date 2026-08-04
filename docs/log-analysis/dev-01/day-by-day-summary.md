# DEV Log Analysis: Day By Day Summary

Scope: `/mnt/o/W3SVC1/u*.log`

## Summary

DEV traffic is dominated by internal application and load balancer activity. The log set is large and consistent, with a small number of suspicious scan events standing out against the normal baseline.

## Daily Highlights

- `2026-04-25` through `2026-06-25`: broad steady traffic, mostly internal routing and application use
- `2026-04-29`: notable `Nmap Scripting Engine` probe activity against login-style endpoints
- `2026-05-29`: another clear scan burst from `10.109.19.237`
- `2026-06-24` and `2026-06-25`: heavy end-of-period traffic, mostly `/`, `/login`, and `/course/Authenticated`

## Highest-Volume Patterns

- `301` redirects dominate the logs
- `404` is the main error class
- `/` is the most common path by far
- `/course/Authenticated`, `/curriculum-development/ECOsV3/defaultv3.aspx`, and `/login` are the most visible application pages

## Suspicious Activity

- `2026-04-29 09:01:59` through `09:02:06`
  - Source: `134.71.250.125`
  - User agent: `Mozilla/5.0+(compatible;+Nmap+Scripting+Engine;+https://nmap.org/book/nse.html)`
  - Pattern: repeated probing of login and VPN-style endpoints
- `2026-05-29 13:20:43` through `13:20:44`
  - Source: `10.109.19.237`
  - Same probing pattern against the same family of endpoints

## Takeaway

DEV looks healthy for ordinary use, but the probing events should be tracked as security-relevant findings.
