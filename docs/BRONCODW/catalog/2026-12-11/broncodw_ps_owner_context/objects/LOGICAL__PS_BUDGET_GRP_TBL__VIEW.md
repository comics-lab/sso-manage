# PS_TABLES.PS_BUDGET_GRP_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_BUDGET_GRP_TBL`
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
| 2 | `BUDGET_GROUP_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `HOUSING_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `RESIDENCY_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_BUDGET_GRP_TBL__VIEW.sql`](../definitions/LOGICAL__PS_BUDGET_GRP_TBL__VIEW.sql)
- Definition SHA-256: `9fe438623f7b41f47a7602c8b9ea5d678c45944bde71dcbf0679bc68f618d840`
- Static referenced objects: `SYSADM.PS_BUDGET_GRP_TBL`
