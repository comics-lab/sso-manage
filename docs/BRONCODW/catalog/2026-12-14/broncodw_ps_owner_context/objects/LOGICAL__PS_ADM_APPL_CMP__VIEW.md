# PS_TABLES.PS_ADM_APPL_CMP

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ADM_APPL_CMP`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `EVALUATION_CODE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `APPL_EVAL_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `RATING_CMP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `RATING_CMP_VALUE` | `NUMBER` | 22 | 0 | 9 | 4 | N |  |
| 10 | `EVALUATION_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ADM_APPL_CMP__VIEW.sql`](../definitions/LOGICAL__PS_ADM_APPL_CMP__VIEW.sql)
- Definition SHA-256: `59d93c1a7f8d3998d91da17eea547dd3b8d457a25172e35d0e4493cf8b03d97d`
- Static referenced objects: `SYSADM.PS_ADM_APPL_CMP`
