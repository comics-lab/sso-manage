# BI_STAGE.S_PSOPRDEFN

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PSOPRDEFN`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 2 | `VERSION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `OPRDEFNDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 5 | `EMAILID` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 6 | `OPRCLASS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `ROWSECCLASS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `OPERPSWD` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 9 | `OPERPSWDSALT` | `VARCHAR2` | 88 | 88 |  |  | Y |  |
| 10 | `ENCRYPTED` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 11 | `SYMBOLICID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 12 | `LANGUAGE_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `MULTILANG` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 14 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `LASTPSWDCHANGE` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `ACCTLOCK` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 17 | `PRCSPRFLCLS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `DEFAULTNAVHP` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `FAILEDLOGINS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 20 | `EXPENT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 21 | `OPRTYPE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 22 | `USERIDALIAS` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 23 | `LASTSIGNONDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 24 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 25 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `PTALLOWSWITCHUSER` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 27 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
