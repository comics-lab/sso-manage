# PS_TABLES.PS_CS_CHKLST_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CS_CHKLST_TBL`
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
| 2 | `CHECKLIST_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `ADMIN_FUNCTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `SCC_CHECKLIST_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `TRACKING_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `DEFAULT_DUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `DUE_DAYS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `COMM_KEY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 13 | `SCC_TODO_SS_DISP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CS_CHKLST_TBL__VIEW.sql`](../definitions/LOGICAL__PS_CS_CHKLST_TBL__VIEW.sql)
- Definition SHA-256: `f35d04d683bc6c31dbea479fcda1c4610b0e80c62863cd15c5caa287d01828a3`
- Static referenced objects: `SYSADM.PS_CS_CHKLST_TBL`
