# PS_TABLES.PS_REL_PREF_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RELIGIOUS_PREF` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_REL_PREF_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_REL_PREF_TBL__VIEW.sql)
- Definition SHA-256: `0d1d4fa4ea7ff076f616432225ad5e30bac58016c8f32023e204a91179be55c8`
- Static referenced objects: `SYSADM.PS_REL_PREF_TBL`
