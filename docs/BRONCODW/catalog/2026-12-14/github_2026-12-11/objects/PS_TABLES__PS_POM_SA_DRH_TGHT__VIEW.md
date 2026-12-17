# PS_TABLES.PS_POM_SA_DRH_TGHT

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
| 2 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `POM_REG_TGHT_FTES` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 5 | `POM_REG_TGHT_SCNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_POM_SA_DRH_TGHT__VIEW.sql`](../definitions/PS_TABLES__PS_POM_SA_DRH_TGHT__VIEW.sql)
- Definition SHA-256: `f77a20f99103bfc7da892f27f1f72865855bb248769302ede9f62621c0365e93`
- Static referenced objects: `SYSADM.PS_POM_SA_DRH_TGHT`
