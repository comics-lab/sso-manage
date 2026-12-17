# PS_TABLES.PS_RATING_CMP_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_RATING_CMP_TBL`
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
| 2 | `RATING_SCHEME` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `RATING_CMP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `RATING_CMP_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `DETERM_METHOD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `FORMULA_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `FINAL_CMP_VALUE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `RTNG_CMP_PROC_ORDR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `REQUIRED` | `VARCHAR2` | 8 | 8 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RATING_CMP_TBL__VIEW.sql`](../definitions/LOGICAL__PS_RATING_CMP_TBL__VIEW.sql)
- Definition SHA-256: `2350dbb063f67e60630ef97b3bbec2ef410cb7135211a08a6e5187a3f038873b`
- Static referenced objects: `SYSADM.PS_RATING_CMP_TBL`
