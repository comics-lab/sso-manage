# PS_TABLES.PS_SRVC_IN_RSN_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_SRVC_IN_RSN_TBL`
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
| 2 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `SRVC_IND_REASON` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `SRVC_IN_REF_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 10 | `CHECKLIST_CONTROL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `MULTPLE_OCCUR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SRVC_IN_RSN_TBL__VIEW.sql`](../definitions/LOGICAL__PS_SRVC_IN_RSN_TBL__VIEW.sql)
- Definition SHA-256: `37b9eccb41ec2b8c4b91d2adfbd43b75a5bb3959fb78d7eb802b7970d4e2aec5`
- Static referenced objects: `SYSADM.PS_SRVC_IN_RSN_TBL`
