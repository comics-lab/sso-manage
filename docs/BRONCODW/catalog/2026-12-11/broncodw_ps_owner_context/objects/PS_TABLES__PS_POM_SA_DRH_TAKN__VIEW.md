# PS_TABLES.PS_POM_SA_DRH_TAKN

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
| 4 | `POM_REG_TAKN_HDCNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `POM_REG_TAKN_FTES` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_POM_SA_DRH_TAKN__VIEW.sql`](../definitions/PS_TABLES__PS_POM_SA_DRH_TAKN__VIEW.sql)
- Definition SHA-256: `d2ccfeb9a99b7faa67f8d6e3d7b77dcc9a6f645e11f41fb153b2946c8f54a2ea`
- Static referenced objects: `SYSADM.PS_POM_SA_DRH_TAKN`
