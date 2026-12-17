# PS_TABLES.PS_EXTR_ACTVTY_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_EXTR_ACTVTY_TBL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `EXTRA_ACTIVITY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `OFFERED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `EXTRA_ACTVTY_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `EXTRA_ACTVTY_PRIM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXTR_ACTVTY_TBL__VIEW.sql`](../definitions/LOGICAL__PS_EXTR_ACTVTY_TBL__VIEW.sql)
- Definition SHA-256: `007fe422f7782658fd65ff238a0e6d144d57dceedef05768692dd65a02579da2`
- Static referenced objects: `SYSADM.PS_EXTR_ACTVTY_TBL`
