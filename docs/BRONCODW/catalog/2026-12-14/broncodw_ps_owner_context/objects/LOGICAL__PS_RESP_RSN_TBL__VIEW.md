# PS_TABLES.PS_RESP_RSN_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_RESP_RSN_TBL`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `RESPONSE_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RESP_RSN_TBL__VIEW.sql`](../definitions/LOGICAL__PS_RESP_RSN_TBL__VIEW.sql)
- Definition SHA-256: `d4f01e79d95c7be0d96652ab0d0c078ddf9d2effe4afca73662d046037f96cff`
- Static referenced objects: `SYSADM.PS_RESP_RSN_TBL`
