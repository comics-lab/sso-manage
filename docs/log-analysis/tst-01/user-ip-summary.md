# TST Log Analysis: User IP Summary

Scope: `/mnt/p/W3SVC1/u*.log`

## Summary

TST is similarly dominated by internal and application traffic. As expected for a system behind the edge firewall, there is no meaningful bot population. The main exception is a small number of suspicious scan-like requests.

## Key Findings

- Total rows scanned: `164,521`
- Top usernames:
  - `rmleonard` - `162`
  - `nrichards` - `137`
- Top client IPs:
  - `10.109.0.148` - `32,880`
  - `10.109.1.253` - `30,183`
  - `10.109.1.137` - `20,417`
  - `10.109.0.182` - `20,189`
  - `10.109.0.155` - `19,429`
- Top forwarded/public-side IPs:
  - `134.71.202.15` - `110`
  - `10.104.195.61` - `45`

## Interpretation

- `10.109.0.x` and `10.109.1.x` addresses again look like the primary internal or edge-adjacent traffic sources.
- `134.71.202.15` is the main forwarded external-looking address visible in this set.
- There is no bot baseline in the TST logs.

## Notable Pages

- `/`
- `/login`
- `/curriculum-development/ECOsV3/defaultv3.aspx`
- `/Orion/Login.aspx`
- `/index.php`
- `/null.htw`

## Suspicious Activity

The only suspicious pattern is scan-like activity, not conventional bot traffic:

- `10.109.19.237`
- `Mozilla/5.0+(compatible;+Nmap+Scripting+Engine;+https://nmap.org/book/nse.html)`
- Probed paths include:
  - `/mics/login.jsp`
  - `/dana-na/auth/url_default/welcome.cgi`
  - `/dana-na/auth/url_admin/welcome.cgi`
  - `/index.php`
  - `/null.htw`

That behavior should be treated as suspicious and not as legitimate crawler traffic.
