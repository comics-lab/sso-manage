# PS_TABLES.PS_TP_DATE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_TP_DATE`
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
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 3 | `FROM_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `TO_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `USE_DUE_DATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `DEFER_DT_CHRG` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `DEFER_DAYS_CHRG` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `USE_DUE_DATE2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `DEFER_DT_ADJ` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `DEFER_DAYS_ADJ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `TRANSFER_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 12 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `MAX_TERM_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 14 | `ADJUST_UNTIL_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 17 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TP_DATE__VIEW.sql`](../definitions/LOGICAL__PS_TP_DATE__VIEW.sql)
- Definition SHA-256: `117eba8ad83650457906d67c0864f7799b1fdaa1bb63fae1322ee122886d20b1`
- Static referenced objects: `SYSADM.PS_TP_DATE`
