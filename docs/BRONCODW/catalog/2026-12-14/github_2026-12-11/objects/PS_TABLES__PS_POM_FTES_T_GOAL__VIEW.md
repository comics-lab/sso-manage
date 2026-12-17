# PS_TABLES.PS_POM_FTES_T_GOAL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `POM_REG_TGHT_FTES` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_POM_FTES_T_GOAL__VIEW.sql`](../definitions/PS_TABLES__PS_POM_FTES_T_GOAL__VIEW.sql)
- Definition SHA-256: `8a715eefdc74bf771d58ff4421dd63292a0d651d337b561309082f1d5e84633b`
- Static referenced objects: `SYSADM.PS_POM_FTES_T_GOAL`
