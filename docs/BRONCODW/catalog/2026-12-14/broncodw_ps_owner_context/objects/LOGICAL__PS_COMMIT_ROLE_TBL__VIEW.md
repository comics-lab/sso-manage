# PS_TABLES.PS_COMMIT_ROLE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_COMMIT_ROLE_TBL`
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
| 4 | `COMMITTEE_ROLE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_COMMIT_ROLE_TBL__VIEW.sql`](../definitions/LOGICAL__PS_COMMIT_ROLE_TBL__VIEW.sql)
- Definition SHA-256: `352d427b70cbb470dee511595a13e7f20c291383630366ac8fec3feeb1aad3a4`
- Static referenced objects: `SYSADM.PS_COMMIT_ROLE_TBL`
