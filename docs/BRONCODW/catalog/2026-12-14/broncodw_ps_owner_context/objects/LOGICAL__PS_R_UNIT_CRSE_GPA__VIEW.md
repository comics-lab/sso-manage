# PS_TABLES.PS_R_UNIT_CRSE_GPA

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_R_UNIT_CRSE_GPA`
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
| 6 | `UNITS_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 7 | `UNITS_NEEDED` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 8 | `SAA_UNITS_USED` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 9 | `CRSES_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 10 | `CRSES_NEEDED` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 11 | `SAA_CRSES_USED` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 12 | `SAA_CRSE_COUNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 13 | `GPA_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 14 | `GPA_ACTUAL` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_R_UNIT_CRSE_GPA__VIEW.sql`](../definitions/LOGICAL__PS_R_UNIT_CRSE_GPA__VIEW.sql)
- Definition SHA-256: `cd2383f860693e460f34a668adac51b75f4964f7f824e010f29f5b143ec955b7`
- Static referenced objects: `SYSADM.PS_R_UNIT_CRSE_GPA`
