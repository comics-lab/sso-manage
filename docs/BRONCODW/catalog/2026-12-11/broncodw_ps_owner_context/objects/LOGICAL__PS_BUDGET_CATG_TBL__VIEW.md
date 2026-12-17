# PS_TABLES.PS_BUDGET_CATG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_BUDGET_CATG_TBL`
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
| 2 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `BGT_ITEM_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `BUDGET_ITEM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `PELL_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_BUDGET_CATG_TBL__VIEW.sql`](../definitions/LOGICAL__PS_BUDGET_CATG_TBL__VIEW.sql)
- Definition SHA-256: `0430ca1e73b2f6f0e8f943e5c75200ccee11fe8e25c850ba11e8f0aa430e8dd0`
- Static referenced objects: `SYSADM.PS_BUDGET_CATG_TBL`
