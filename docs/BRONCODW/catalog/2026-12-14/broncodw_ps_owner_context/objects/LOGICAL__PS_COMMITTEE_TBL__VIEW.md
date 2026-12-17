# PS_TABLES.PS_COMMITTEE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_COMMITTEE_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `COMMITTEE_TYPE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `RECNAME` | `VARCHAR2` | 15 | 15 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_COMMITTEE_TBL__VIEW.sql`](../definitions/LOGICAL__PS_COMMITTEE_TBL__VIEW.sql)
- Definition SHA-256: `c0fed42b2919f1ce3c05b53f4286fc4d9b75a8a9b3debfe4a282d5d3f3bb25b7`
- Static referenced objects: `SYSADM.PS_COMMITTEE_TBL`
