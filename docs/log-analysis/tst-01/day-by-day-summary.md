# TST Log Analysis: Day By Day Summary

Scope: `/mnt/p/W3SVC1/u*.log`

## Summary

TST is steady and predictable, with no routine bot traffic. The main anomalies are the scan bursts from `10.109.19.237`.

## Daily Highlights

- `2026-05-28` through `2026-06-25`: consistent application traffic
- `2026-05-29`: suspicious Nmap-style probe burst
- `2026-06-24` and `2026-06-25`: highest-volume end-of-period traffic

## Highest-Volume Patterns

- `301` redirects dominate the logs
- `404` is the most common error class
- `/` is the dominant path
- `/login` and `/curriculum-development/ECOsV3/defaultv3.aspx` are the main application pages

## Suspicious Activity

- `2026-05-29 13:20:43` through `13:20:44`
  - Source: `10.109.19.237`
  - User agent: `Mozilla/5.0+(compatible;+Nmap+Scripting+Engine;+https://nmap.org/book/nse.html)`
  - Behavior: repeated endpoint probing

## Takeaway

TST looks operationally normal apart from the scan event. There is no normal bot traffic baseline to explain those requests.
