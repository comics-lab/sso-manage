# PS_TABLES.PS_R_REPORT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_R_REPORT`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `RPT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ANALYSIS_DB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `WHAT_IF_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `REPORT_REQUEST_NBR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 7 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `TSCRPT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_R_REPORT__VIEW.sql`](../definitions/LOGICAL__PS_R_REPORT__VIEW.sql)
- Definition SHA-256: `9ee489bfebbc2cead652e9baa605e0054eacc07d03a642d5ee55b258af9375f6`
- Static referenced objects: `SYSADM.PS_R_REPORT`
