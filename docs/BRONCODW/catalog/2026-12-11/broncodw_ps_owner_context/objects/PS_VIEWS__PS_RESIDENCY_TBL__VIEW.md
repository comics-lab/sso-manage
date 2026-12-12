# PS_VIEWS.PS_RESIDENCY_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_RESIDENCY_TBL__VIEW.sql`](../definitions/PS_VIEWS__PS_RESIDENCY_TBL__VIEW.sql)
- Definition SHA-256: `77bda8794f6cb8b1b0434c3aeb99abf203674195d10b0accc54ca0bee8039010`
- Static referenced objects: `SYSADM.PS_RESIDENCY_TBL`
