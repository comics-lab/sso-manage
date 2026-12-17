# PS_TABLES.PS_POM_SA_REG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `POM_REG_ACT_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `POM_REG_ACT_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `POM_REG_ACT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `POM_REG_ACT_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_POM_SA_REG_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_POM_SA_REG_TBL__VIEW.sql)
- Definition SHA-256: `8407e056873a4cca3e386a269338c3e0117334e9f3d6687b7d16bebeb01e0250`
- Static referenced objects: `SYSADM.PS_POM_SA_REG_TBL`
