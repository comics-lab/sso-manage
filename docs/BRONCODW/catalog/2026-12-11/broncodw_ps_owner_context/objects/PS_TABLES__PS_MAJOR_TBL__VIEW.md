# PS_TABLES.PS_MAJOR_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MAJOR_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `GVT_DESCR70` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_MAJOR_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_MAJOR_TBL__VIEW.sql)
- Definition SHA-256: `f1cd196e0fffae58ab8bf75356950d3dac13a7a94eaff04c9f77257b9029e6d8`
- Static referenced objects: `SYSADM.PS_MAJOR_TBL`
