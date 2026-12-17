# PS_TABLES.PS_R_RQRMNT_LINE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_R_RQRMNT_LINE`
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
| 6 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 8 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `ITEM_R_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `DISP_SELECT_LINE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `REQ_LINE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_R_RQRMNT_LINE__VIEW.sql`](../definitions/LOGICAL__PS_R_RQRMNT_LINE__VIEW.sql)
- Definition SHA-256: `2fb713e8274b483c2d6b401a718696aa73983425de8c260e7cfcdda484f14c75`
- Static referenced objects: `SYSADM.PS_R_RQRMNT_LINE`
