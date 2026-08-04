# DEV Log Analysis: User IP Summary

Scope: `/mnt/o/W3SVC1/u*.log`

## Summary

DEV shows heavy internal and application traffic with no meaningful bot crawl pattern. The dominant activity is load balancer health checking, internal application navigation, and user sessions.

## Key Findings

- Total rows scanned: `177,633`
- Top usernames:
  - `rmleonard` - `824`
  - `nrichards` - `267`
  - `egrodriguez` - `250`
  - `davidd` - `35`
  - `cpcrudo` - `19`
- Top client IPs:
  - `10.109.0.164` - `19,070`
  - `10.109.1.138` - `19,032`
  - `10.109.0.148` - `16,849`
  - `10.109.1.253` - `15,402`
  - `10.109.0.194` - `11,176`
- Top forwarded/public-side IPs:
  - `134.71.202.15` - `180`
  - `10.104.195.61` - `127`
  - `134.71.202.20` - `41`
  - `10.104.192.198` - `40`
  - `10.104.203.14` - `24`

## Interpretation

- `10.109.0.x` and `10.109.1.x` addresses appear to be the dominant internal client or edge-facing addresses.
- `134.71.202.*` appears as forwarded source traffic, which is consistent with the expected user network.
- There is no meaningful bot signature in the DEV logs.

## Notable Pages

- `/`
- `/course/Authenticated`
- `/curriculum-development/ECOsV3/defaultv3.aspx`
- `/login`
- `/Orion/Login.aspx`

## Suspicious Activity

The log set is not bot-heavy, but it does contain probe-like activity that should be treated as suspicious:

- `134.71.250.125` used `Mozilla/5.0+(compatible;+Nmap+Scripting+Engine;...)` against multiple login-style endpoints on `2026-04-29`
- The same pattern includes `/mics/login.jsp`, `/dana-na/auth/url_default/welcome.cgi`, `/dana-na/auth/url_admin/welcome.cgi`, and `/vsapres/web20/core/login.aspx`

That is not normal end-user activity and should remain visible in any operational review.
