# PS_TABLES.PS_ENRL_MSG_LOG

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ENRL_MSG_LOG`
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
| 1 | `ENRL_REQUEST_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `ENRL_REQ_DETL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `MESSAGE_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `MESSAGE_SET_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `MESSAGE_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `MSG_SEVERITY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `DTTM_STAMP_SEC` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ENRL_MSG_LOG__VIEW.sql`](../definitions/LOGICAL__PS_ENRL_MSG_LOG__VIEW.sql)
- Definition SHA-256: `fdaa7d95c6424c77c4a4bb5969865116805d333de9cc88de7b66017ad40aa881`
- Static referenced objects: `SYSADM.PS_ENRL_MSG_LOG`
