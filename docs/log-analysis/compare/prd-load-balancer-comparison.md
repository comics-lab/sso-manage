# PRD Load-Balancer Comparison

Scope:

- `/mnt/q/W3SVC1/u*.log`
- `/mnt/r/W3SVC1/u*.log`

## Purpose

This report compares the IIS logs from `prd-01` and `prd-02` to see whether the pair behaves like:

- evenly distributed peers
- partially sticky sessions
- asymmetric load targets
- or two overlapping slices of the same environment

The logs do not reveal the load balancer configuration directly, but they do show traffic shape, request mix, error rate, timing, and crawler behavior.

## High-Level Totals

| Set | Files | Rows | Median `time-taken` | P95 `time-taken` | Max `time-taken` |
|---|---:|---:|---:|---:|---:|
| `prd-01` (`/mnt/q`) | 9 | 9,601 | 2 ms | 998 ms | 120,609 ms |
| `prd-02` (`/mnt/r`) | 8 | 7,603 | 1 ms | 370 ms | 179,800 ms |

## Request Distribution

`prd-01` has more total requests than `prd-02`:

- `prd-01`: `9,601`
- `prd-02`: `7,603`

That difference alone does not prove priority or weighting, but it does show the two servers are not receiving identical volumes.

## Status-Code Comparison

### `prd-01`

- `301`: `5,033`
- `200`: `3,299`
- `404`: `1,026`
- `302`: `195`
- `401`: `28`

### `prd-02`

- `301`: `4,090`
- `200`: `1,965`
- `404`: `1,471`
- `302`: `44`
- `401`: `5`

## Interpretation

- `prd-02` has a noticeably higher 404 count relative to its total volume.
- `prd-01` carries more successful 200 responses and a larger crawler footprint.
- If one node is lagging or missing content, `prd-02` would be the first place to inspect because of the elevated 404 share.

## 4xx Attribution

The 4xx errors are mostly probe or bot related. The recurring paths are classic scanner targets, not normal app navigation.

### `prd-01`

- `404`: `1,042`
- `401`: `28`
- `405`: `8`
- `400`: `2`

Most common 4xx paths:

- `/favicon.ico` - `47`
- `/login` - `39`
- `/robots.txt` - `27`
- `/Orion/Login.aspx` - `16`
- `/index.php` - `13`
- `/console/login/LoginForm.jsp` - `11`
- `/null.htw` - `10`
- `/account` - `8`
- `/admin` - `8`
- `/curriculum` - `7`
- `/index.html` - `7`
- `/IISSamples/sdk/asp/docs/CodeBrws.asp` - `6`
- `/dana-na/auth/url_admin/welcome.cgi` - `6`
- `/dashboard` - `6`
- `/iam/governance/applicationmanagement/api/v1/applications/groovyscriptstatus` - `6`
- `/moveitisapi/moveitisapi.dll` - `6`
- `/profile` - `6`
- `/settings` - `6`
- `/dana-na/auth/url_default/welcome.cgi` - `5`
- `/CFIDE/adminapi/customtags/l10n.cfm` - `4`
- `/CFIDE/administrator/enter.cfm` - `4`
- `/CFIDE/componentutils/cfcexplorer.cfc` - `4`
- `/RPC2_Login` - `4`
- `/_vti_pvt/service.cnf` - `4`
- `/animalcare` - `4`
- `/cgi-bin/awstats.pl` - `4`
- `/cgi-bin/awstats/awstats.pl` - `4`
- `/console/console.portal` - `4`
- `/console/j_security_check` - `4`
- `/course/authenticated/default.aspx` - `4`
- `/etc/mnt_info.csv` - `4`
- `/exchange/logon.asp` - `4`
- `/harmony` - `4`
- `/iissamples/ISSamples/fastq.idq` - `4`
- `/iissamples/ISSamples/query.idq` - `4`
- `/iissamples/exair/Search/query.idq` - `4`
- `/iissamples/exair/Search/search.idq` - `4`
- `/lexicom` - `4`
- `/owa/auth/logon.aspx` - `4`

### `prd-02`

- `404`: `1,473`
- `401`: `5`
- `405`: `8`
- `400`: `3`

Most common 4xx paths:

- `/login` - `40`
- `/favicon.ico` - `35`
- `/robots.txt` - `30`
- `/Orion/Login.aspx` - `16`
- `/console/login/LoginForm.jsp` - `11`
- `/index.php` - `11`
- `/null.htw` - `10`
- `/account` - `8`
- `/admin` - `8`
- `/index.html` - `7`
- `/IISSamples/sdk/asp/docs/CodeBrws.asp` - `6`
- `/dana-na/auth/url_admin/welcome.cgi` - `6`
- `/dashboard` - `6`
- `/iam/governance/applicationmanagement/api/v1/applications/groovyscriptstatus` - `6`
- `/ip` - `6`
- `/moveitisapi/moveitisapi.dll` - `6`
- `/profile` - `6`
- `/settings` - `6`
- `/wp-login.php` - `5`
- `/CFIDE/adminapi/customtags/l10n.cfm` - `4`
- `/CFIDE/administrator/enter.cfm` - `4`
- `/CFIDE/componentutils/cfcexplorer.cfc` - `4`
- `/RPC2_Login` - `4`
- `/_vti_pvt/service.cnf` - `4`
- `/cgi-bin/awstats.pl` - `4`
- `/cgi-bin/awstats/awstats.pl` - `4`
- `/console/console.portal` - `4`
- `/console/j_security_check` - `4`
- `/dana-na/auth/url_default/welcome.cgi` - `4`
- `/edit.php` - `4`
- `/etc/mnt_info.csv` - `4`
- `/exchange/logon.asp` - `4`
- `/harmony` - `4`
- `/iissamples/ISSamples/fastq.idq` - `4`
- `/iissamples/ISSamples/query.idq` - `4`
- `/iissamples/exair/Search/query.idq` - `4`
- `/iissamples/exair/Search/search.idq` - `4`
- `/lexicom` - `4`
- `/owa/auth/logon.aspx` - `4`

These 4xxs are dominated by automated probing, particularly login pages, admin pages, crawler discovery points, and old IIS sample paths.

## 5xx Attribution

The 5xx counts are small, but they are worth separating because they are more likely to reflect backend/application issues than probe noise.

### `prd-01`

- `501`: `2`
- `500`: `1`

5xx paths:

- `/` - `2` `501`s
- `/gs_petition/` - `1` `500`

### `prd-02`

- `500`: `4`
- `501`: `2`

5xx paths:

- `/` - `2` `501`s
- `/Additional_Employment/Analyst/Hours.aspx` - `2` `500`s
- `/Additional_Employment/Calendar.aspx` - `2` `500`s

These 5xxs are not concentrated in the same way as the 4xx probe traffic. The `prd-02` 500s on `Additional_Employment` pages are the most likely candidates for a real application-side issue.

## Path Mix Comparison

Both sets show the same broad application shape:

- `/`
- `/senate/ScriptResource.axd`
- `/Additional_Employment/ScriptResource.axd`
- `/curriculum-development/ECOsV3/defaultv3.aspx`
- `/login`
- `/senate/docs/*.pdf`

Differences:

- `prd-01` has a heavier mixed workload and more bot activity in the late-June slice
- `prd-02` is smaller overall but shows a stronger late-stage bot and probe contrast against quieter early files

## User / Session Signals

`prd-01` has more variety in active usernames:

- `egrodriguez`
- `mmlau`
- `acruz1`
- `lnabujaradeh`
- `cpcrudo`
- `rmleonard`
- `rekeong`

`prd-02` is narrower:

- `egrodriguez`
- `cmtetreault`
- `rmleonard`
- `nrichards`
- `lnabujaradeh`
- `jswillis`
- `hji`

This suggests the two sets are not mirror copies of the exact same traffic stream.

## Timing Signals

### `prd-01`

- median: `2 ms`
- p90: `268 ms`
- p95: `998 ms`
- max: `120,609 ms`

### `prd-02`

- median: `1 ms`
- p90: `174 ms`
- p95: `370 ms`
- max: `179,800 ms`

## Interpretation

- `prd-02` has a lower normal-response median and lower p90/p95 values, which suggests the steady-state app path may be slightly lighter or faster there.
- `prd-02` also has a higher maximum request time, which means it still experiences at least one severe outlier.
- A single max value is not enough to prove server lag, but the spread should be watched.

## Load-Balancer Clues

The logs suggest the following:

1. The two PRD servers are not identical in traffic shape.
2. There is some overlap in late-June activity, but not a perfect mirror.
3. `prd-01` shows more crawler load.
4. `prd-02` shows a heavier 404 profile.
5. Both servers receive the same family of health checks and application paths.

What this could mean:

- weighted balancing
- sticky sessions
- different app slices behind the same path space
- or one node simply being asked to serve more crawler-visible content

## Suspicious Activity

### `prd-01`

- `10.109.19.237`
- `Rapid7/JBoss` and `jndi`-style probe behavior

### `prd-02`

- `134.71.250.125`
- `Rapid7/JBoss` version-check style requests
- `10.109.19.237`
- scan burst with `MSIE` and `Sun Web Console Fingerprinter` signatures

## Bottom Line

From the IIS logs alone, the best-supported conclusion is:

- the PRD nodes are related but not identical
- the traffic is not evenly shaped
- `prd-01` appears more crawler-visible
- `prd-02` has more error pressure
- there is not enough evidence here to prove the exact LB algorithm, but there is enough to justify a closer operational review

## Next Best Follow-Up

If you want to go further, compare:

- `time-taken` by hour
- `404` and `500` spikes by path
- forwarded-IP reuse between the two nodes
- crawler distribution by node and by date
- health-check cadence and response variance

## Appendix: prd-02 500 Rows

The following `500` responses are the clearest application-side failures in the PRD logs.

### `u_ex260623.log`

- `2026-06-23 21:30:43`
- `POST /Additional_Employment/Analyst/Hours.aspx`
- `500`
- `s-ip`: `10.109.8.188`
- `c-ip`: `10.109.9.162`
- `cs(User-Agent)`: `Mozilla/5.0+(Windows+NT+10.0;+Win64;+x64)+AppleWebKit/537.36+(KHTML,+like+Gecko)+Chrome/149.0.0.0+Safari/537.36`
- `cs(Referer)`: `https://academic.cpp.edu/Additional_Employment/Analyst/Hours.aspx`
- `time-taken`: `1432`

### `u_ex260625_x.log`

- `2026-06-25 18:04:38`
- `GET /Additional_Employment/Calendar.aspx`
- `500`
- `s-ip`: `10.109.8.188`
- `c-ip`: `10.109.9.162`
- `X-Forwarded-For`: `76.174.214.81`
- `cs(User-Agent)`: `Mozilla/5.0+(Windows+NT+10.0;+Win64;+x64)+AppleWebKit/537.36+(KHTML,+like+Gecko)+Chrome/149.0.0.0+Safari/537.36`
- `cs(Referer)`: `https://academic.cpp.edu/Additional_Employment/Admin/Add_Users.aspx`
- `time-taken`: `2138`

- `2026-06-25 18:04:55`
- `GET /Additional_Employment/Calendar.aspx`
- `500`
- `s-ip`: `10.109.8.188`
- `c-ip`: `10.109.9.162`
- `X-Forwarded-For`: `76.174.214.81`
- `cs(User-Agent)`: `Mozilla/5.0+(Windows+NT+10.0;+Win64;+x64)+AppleWebKit/537.36+(KHTML,+like+Gecko)+Chrome/149.0.0.0+Safari/537.36`
- `cs(Referer)`: `https://academic.cpp.edu/Additional_Employment/Admin/Add_Users.aspx`
- `time-taken`: `1293`

- `2026-06-25 18:05:45`
- `POST /Additional_Employment/Analyst/Hours.aspx`
- `500`
- `s-ip`: `10.109.8.188`
- `c-ip`: `10.109.9.162`
- `X-Forwarded-For`: `76.174.214.81`
- `cs(User-Agent)`: `Mozilla/5.0+(Windows+NT+10.0;+Win64;+x64)+AppleWebKit/537.36+(KHTML,+like+Gecko)+Chrome/149.0.0.0+Safari/537.36`
- `cs(Referer)`: `https://academic.cpp.edu/Additional_Employment/Analyst/Hours.aspx`
- `time-taken`: `1803`

These rows show a real application workflow producing server-side failures, not crawler noise.
