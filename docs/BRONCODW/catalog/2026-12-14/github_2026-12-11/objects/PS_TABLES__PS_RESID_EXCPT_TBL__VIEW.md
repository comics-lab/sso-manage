# PS_TABLES.PS_RESID_EXCPT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RESIDENCY_EXCPTN` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_RESID_EXCPT_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_RESID_EXCPT_TBL__VIEW.sql)
- Definition SHA-256: `d54c14531ad3a43789299a803807c9c5d33c996d23201f445e282b33af1ce67b`
- Static referenced objects: `SYSADM.PS_RESID_EXCPT_TBL`
