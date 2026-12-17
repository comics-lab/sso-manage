# PS_TABLES.PS_CRSE_EQUIV_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EQUIV_CRSE_ID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CRSE_EQUIV_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_CRSE_EQUIV_TBL__VIEW.sql)
- Definition SHA-256: `78258ad2d6ea0db077ae834c887e6d6c64ccb31f3e64424fdb8b77583324b7a1`
- Static referenced objects: `SYSADM.PS_CRSE_EQUIV_TBL`
