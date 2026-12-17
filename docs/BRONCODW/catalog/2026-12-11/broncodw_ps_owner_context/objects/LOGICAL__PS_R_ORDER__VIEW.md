# PS_TABLES.PS_R_ORDER

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_R_ORDER`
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
| 6 | `ENTRY_R_TYPE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_R_ORDER__VIEW.sql`](../definitions/LOGICAL__PS_R_ORDER__VIEW.sql)
- Definition SHA-256: `ff5618b7b566b2bd73e730d07815eb381cc2ae654b75b56943b08fa0d070df35`
- Static referenced objects: `SYSADM.PS_R_ORDER`
