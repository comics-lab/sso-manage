# PS_TABLES.PS_CMNT_CATG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CMNT_CATG_TBL`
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
| 2 | `CMNT_CATEGORY` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `ADMIN_FUNCTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `CMNT_UPDATABLE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CMNT_CATG_TBL__VIEW.sql`](../definitions/LOGICAL__PS_CMNT_CATG_TBL__VIEW.sql)
- Definition SHA-256: `5d268ea05b8fe3ea4ee4104d808955a0ff5641520c6bcb35860d58d6aafe6443`
- Static referenced objects: `SYSADM.PS_CMNT_CATG_TBL`
