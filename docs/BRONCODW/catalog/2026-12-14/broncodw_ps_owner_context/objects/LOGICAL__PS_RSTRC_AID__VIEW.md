# PS_TABLES.PS_RSTRC_AID

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_RSTRC_AID`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `RESTRICTED_AID_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `APP_DEADLINE` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `APP_REQUIRED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `APP_SUBMIT_LOC` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `RENEWABLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `APP_REQMNT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 11 | `TOTAL_FUNDING` | `NUMBER` | 22 | 0 | 14 | 5 | Y |  |
| 12 | `NUMBER_OF_AWDS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 13 | `MAX_AMT` | `NUMBER` | 22 | 0 | 12 | 5 | Y |  |
| 14 | `MIN_AMT` | `NUMBER` | 22 | 0 | 12 | 5 | Y |  |
| 15 | `DURATION_TIME` | `NUMBER` | 22 | 0 | 5 | 1 | Y |  |
| 16 | `SFA_DURATION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `REPORT_REQMNT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 18 | `RECIPIENT_REQMNT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 19 | `RESTRICTED_AID_TYP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `RATING_SCHEME` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `BILL_DONOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `DEVELOPMENT_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `RESTRICTED_AID_CNT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 25 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RSTRC_AID__VIEW.sql`](../definitions/LOGICAL__PS_RSTRC_AID__VIEW.sql)
- Definition SHA-256: `64cde2345b0ba58d6eed71943d8a608646622675a0a2ea2715dea1f8dd345e3e`
- Static referenced objects: `SYSADM.PS_RSTRC_AID`
