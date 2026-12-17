# PS_TABLES.PSOPRDEFN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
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
| 9 | `OPERPSWDSALT` | `VARCHAR2` | 88 | 88 |  |  | N |  |
| 10 | `ENCRYPTED` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `SYMBOLICID` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 12 | `LANGUAGE_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 13 | `MULTILANG` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 14 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 15 | `LASTPSWDCHANGE` | `DATE` | 7 | 0 |  |  | N |  |
| 16 | `ACCTLOCK` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `PRCSPRFLCLS` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 18 | `DEFAULTNAVHP` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `FAILEDLOGINS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 20 | `EXPENT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 21 | `OPRTYPE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 22 | `USERIDALIAS` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 23 | `LASTSIGNONDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 24 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 25 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 26 | `PTALLOWSWITCHUSER` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PSOPRDEFN__VIEW.sql`](../definitions/PS_TABLES__PSOPRDEFN__VIEW.sql)
- Definition SHA-256: `9cda8ab5c642d0fe1b532fbf1177e75332d7ce365187c1b9f24fec9ac707afb9`
- Static referenced objects: `SYSADM.PSOPRDEFN`
