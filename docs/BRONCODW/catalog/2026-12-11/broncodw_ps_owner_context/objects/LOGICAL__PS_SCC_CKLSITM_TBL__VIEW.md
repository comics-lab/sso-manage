# PS_TABLES.PS_SCC_CKLSITM_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_SCC_CKLSITM_TBL`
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
| 1 | `CHKLST_ITEM_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `ITEM_ASSOCIATION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SCC_CKLSITM_TBL__VIEW.sql`](../definitions/LOGICAL__PS_SCC_CKLSITM_TBL__VIEW.sql)
- Definition SHA-256: `681045231fc851d3b3912f20cf8af90886e2d06b3c638d50448f4256e9dc4cf6`
- Static referenced objects: `SYSADM.PS_SCC_CKLSITM_TBL`
