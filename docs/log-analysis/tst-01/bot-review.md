# TST Log Analysis: Bot Review

Scope: `/mnt/p/W3SVC1/u*.log`

## Summary

TST has no meaningful crawler population. Unlike the `q` logs, there is no DuckDuckBot or broad search-engine traffic. What does stand out is a small amount of Nmap-style probing.

## Bot-Like or Automated Signatures

- No standard search-engine bots were identified
- No sustained bot crawl pattern was identified
- Repeated `Nmap Scripting Engine` requests appear in the logs

## Suspicious Requests

- Source IP: `10.109.19.237`
- User agent: `Mozilla/5.0+(compatible;+Nmap+Scripting+Engine;+https://nmap.org/book/nse.html)`
- Paths:
  - `/mics/login.jsp`
  - `/dana-na/auth/url_default/welcome.cgi`
  - `/dana-na/auth/url_admin/welcome.cgi`
  - `/index.php`
  - `/null.htw`

## Operational Note

If TST is intended to be quiet, this probe activity is the thing to watch. It does not look like a bot in the usual sense, but it is automated and security-relevant.
