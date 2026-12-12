# PS_TABLES.PS_RESIDENCY_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_RESIDENCY_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_RESIDENCY_TBL__VIEW.sql)
- Definition SHA-256: `863eeecf24791581ab3f7d23fccd7b58ed73df745d13a9396ed71c2987ca9011`
- Static referenced objects: `SYSADM.PS_RESIDENCY_TBL`
