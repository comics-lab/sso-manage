# DEV Log Analysis: Bot Review

Scope: `/mnt/o/W3SVC1/u*.log`

## Summary

DEV does not show a real bot population like the `q` logs did. There is no established crawler traffic pattern, but there is one notable probe user agent that looks like scripted scanning.

## Bot-Like or Automated Signatures

- No regular search crawler footprint was identified
- No DuckDuckBot, Bingbot, Googlebot, or similar repeating crawl activity was found
- A repeated `Nmap Scripting Engine` user agent appears in suspicious probe requests

## Suspicious Requests

- `134.71.250.125`
- User agent: `Mozilla/5.0+(compatible;+Nmap+Scripting+Engine;+https://nmap.org/book/nse.html)`
- Paths hit:
  - `/mics/login.jsp`
  - `/dana-na/auth/url_default/welcome.cgi`
  - `/dana-na/auth/url_admin/welcome.cgi`
  - `/vsapres/web20/core/login.aspx`

## Operational Note

Because DEV sits behind the edge firewall, any external-looking scan behavior is worth retaining in the log review process even if it does not look like a conventional crawler.
