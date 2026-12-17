# PS_VIEWS.PS_SCTN_CMBND_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SCTN_CMBND_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 4 | `SCTN_COMBINED_ID` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `ENRL_CAP` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `ENRL_TOT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `WAIT_CAP` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `WAIT_TOT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `ROOM_CAP_REQUEST` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `PERM_COMBINATION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `COMBINATION_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 14 | `SKIP_MTGPAT_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SCTN_CMBND_TBL__VIEW.sql`](../definitions/LOGICAL__PS_SCTN_CMBND_TBL__VIEW.sql)
- Definition SHA-256: `fecbf4f9e0dc4e6fb047e7fdace5abb42490ff4210386ed6679fce3521cb114d`
- Static referenced objects: `SYSADM.PS_SCTN_CMBND_TBL`
