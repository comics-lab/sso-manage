# PS_VIEWS.PSOPRDEFN

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PSOPRDEFN`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 2 | `VERSION` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `OPRDEFNDESC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 5 | `EMAILID` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 6 | `OPRCLASS` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `ROWSECCLASS` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `OPERPSWD` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 9 | `PTOPERPSWDV2` | `VARCHAR2` | 92 | 92 |  |  | N |  |
| 10 | `OPERPSWDSALT` | `VARCHAR2` | 88 | 88 |  |  | N |  |
| 11 | `ENCRYPTED` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `SYMBOLICID` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 13 | `LANGUAGE_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 14 | `MULTILANG` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 16 | `LASTPSWDCHANGE` | `DATE` | 7 | 0 |  |  | N |  |
| 17 | `ACCTLOCK` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 18 | `PRCSPRFLCLS` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `DEFAULTNAVHP` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `FAILEDLOGINS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 21 | `EXPENT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 22 | `OPRTYPE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 23 | `USERIDALIAS` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 24 | `LASTSIGNONDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 25 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 26 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 27 | `PTALLOWSWITCHUSER` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PSOPRDEFN__VIEW.sql`](../definitions/LOGICAL__PSOPRDEFN__VIEW.sql)
- Definition SHA-256: `4f38139e81dfb6ece2cbc04cb76bc77e61e9f677f6093ddc83ad93ab511a89e7`
- Static referenced objects: `SYSADM.PSOPRDEFN`
