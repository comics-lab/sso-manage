# Suspicious Activity Report

Scope:

- `dev-01` -> `/mnt/o/W3SVC1/u*.log`
- `tst-01` -> `/mnt/p/W3SVC1/u*.log`
- `prd-01` -> `/mnt/q/W3SVC1/u*.log`
- `prd-02` -> `/mnt/r/W3SVC1/u*.log`

## Purpose

This page captures suspicious activity observed across all four IIS log sets. The goal is to separate ordinary user traffic from probe, scan, crawler, and payload-style activity that should matter to the security team.

## DEV-01

Observed suspicious activity:

- `134.71.250.125`
  - `Nmap Scripting Engine` user agent
  - probe paths:
    - `/mics/login.jsp`
    - `/dana-na/auth/url_default/welcome.cgi`
    - `/dana-na/auth/url_admin/welcome.cgi`
    - `/vsapres/web20/core/login.aspx`
    - `/owa/auth/logon.aspx`
    - `/exchange/logon.asp`
    - `/console/login/LoginForm.jsp`
    - `/Rapid7/JBoss/version-check-*.html`
- `10.109.19.237`
  - `Nmap Scripting Engine` user agent
  - repeated probe paths across login and admin-style endpoints

## TST-01

Observed suspicious activity:

- `10.109.19.237`
  - `Nmap Scripting Engine`
  - `Rapid7/JBoss` version-check requests
  - login and admin probes:
    - `/mics/login.jsp`
    - `/dana-na/auth/url_default/welcome.cgi`
    - `/dana-na/auth/url_admin/welcome.cgi`
    - `/vsapres/web20/core/login.aspx`
    - `/console/login/LoginForm.jsp`
    - `/owa/auth/logon.aspx`
    - `/administrator/manifests/files/joomla.xml`
    - `/joomla/administrator/manifests/files/joomla.xml`
    - `/login.php`
    - `/login.zul`
    - `/am_bin/amlogin`
    - `/wordpress/wp-login.php`
    - `/login.html`
    - `/admin/public/index.html`
    - `/ui/login.action`
    - `/login.jsp`
    - `/login.aspx`

## PRD-01

Observed suspicious activity:

- `10.109.19.237`
  - `Rapid7/JBoss` version-check requests
  - `/console/login/LoginForm.jsp`
  - `/login.php`
  - `/login.zul`
  - `/am_bin/amlogin`
  - `/wordpress/wp-login.php`
  - `/login.html`
  - `/owa/auth/logon.aspx`
  - `/admin/public/index.html`
  - `/ui/login.action`
  - `/login.jsp`
  - `/login.aspx`
  - `/login.action`
  - `/jira/secure/Dashboard.jspa`
  - `/secure/Dashboard.jspa`
  - `/userportal/webpages/myaccount/login.jsp`
  - `/freePBX/admin/config.php`
  - `/versa/login/`
  - `/admin_ui/mas/ent/login.html`
  - `/crowd/console/login.jsp`
  - `/console/App.html`

## PRD-02

Observed suspicious activity:

- `10.109.19.237`
  - `Rapid7/JBoss` version-check requests
  - `Nmap Scripting Engine` user agent
  - `MSIE 7.0` probe burst
  - login and admin probes:
    - `/login.php`
    - `/login.zul`
    - `/am_bin/amlogin`
    - `/wordpress/wp-login.php`
    - `/login.html`
    - `/owa/auth/logon.aspx`
    - `/admin/public/index.html`
    - `/ui/login.action`
    - `/login.jsp`
    - `/login.aspx`
    - `/login.action`
    - `/jira/secure/Dashboard.jspa`
    - `/secure/Dashboard.jspa`
    - `/userportal/webpages/myaccount/login.jsp`
    - `/freePBX/admin/config.php`
    - `/versa/login/`
    - `/admin_ui/mas/ent/login.html`
    - `/crowd/console/login.jsp`
    - `/console/App.html`

## Security Summary

- DEV-01 and TST-01 show the strongest probe-style noise from `10.109.19.237`
- PRD-01 and PRD-02 also show scanner behavior
- PRD-02 has the clearest mix of crawler traffic and application failures
- The suspicious activity is dominated by:
  - login enumeration
  - admin endpoint probing
  - Rapid7/JBoss version checks
  - Nmap scripting engine signatures
  - a `jndi` payload appearance in earlier PRD analysis

## Authorized Scanner Behavior

`134.71.250.125` and `134.71.250.126` are authorized Rapid7 scanners and should be treated as expected security tooling.

Observed scanner behavior:

- `134.71.250.125` in `prd-01`
  - `/`
  - `/Rapid7/JBoss/version-check-1MURPP.html`
  - `/Rapid7/JBoss/version-check-PGlD8v.html`
  - `/sdk`
  - `/console/login/LoginForm.jsp`
  - `/dyndata.js`
  - `/en/welcomeRes.js`
  - dominant response pattern: `301`, `200`, `404`, `405`
  - response-time range: roughly `30 ms` to `1,365 ms`

- `134.71.250.125` in `prd-02`
  - `/`
  - `/Rapid7/JBoss/version-check-hh83r1.html`
  - `/Rapid7/JBoss/version-check-AAzX23.html`
  - `/console/login/LoginForm.jsp`
  - `/sdk`
  - dominant response pattern: `301`, `200`, `404`, `405`
  - response-time range: roughly `29 ms` to `194 ms`

- `134.71.250.126` in `prd-01`
  - `/`
  - `/Rapid7/JBoss/version-check-1MURPP.html`
  - `/Rapid7/JBoss/version-check-PGlD8v.html`
  - `/sdk`
  - `/console/login/LoginForm.jsp`
  - `/dyndata.js`
  - `/en/welcomeRes.js`

The scanner behavior is consistent with asset discovery and version checking rather than malicious activity.

## Recommendation

Treat this traffic as a mix of expected security tooling and genuine probe activity. The Rapid7 scanners are authorized, while the repeated login/admin path families from `10.109.19.237` and similar sources still warrant security review.
