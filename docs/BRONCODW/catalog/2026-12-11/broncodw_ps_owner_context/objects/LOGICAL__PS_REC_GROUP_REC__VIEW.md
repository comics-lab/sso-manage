# PS_TABLES.PS_REC_GROUP_REC

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_REC_GROUP_REC`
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
| 1 | `REC_GROUP_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `RECNAME` | `VARCHAR2` | 15 | 15 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_REC_GROUP_REC__VIEW.sql`](../definitions/LOGICAL__PS_REC_GROUP_REC__VIEW.sql)
- Definition SHA-256: `41c4252a4ff59eb948e0aa9c92d07b97efd4f98164047dd509979c10f0a7e9f9`
- Static referenced objects: `SYSADM.PS_REC_GROUP_REC`
