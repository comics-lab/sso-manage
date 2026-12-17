# PS_TABLES.PS_R_ACAD_PLAN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_R_ACAD_PLAN`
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
| 5 | `ENTRY_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 9 | `ITEM_R_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_R_ACAD_PLAN__VIEW.sql`](../definitions/LOGICAL__PS_R_ACAD_PLAN__VIEW.sql)
- Definition SHA-256: `66c462a98031cd0bdd0a8a61cd9eec6b1c4f48100de4b6410cc90226dd229cd8`
- Static referenced objects: `SYSADM.PS_R_ACAD_PLAN`
