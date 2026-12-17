# PS_TABLES.PS_POM_SA_PRJV_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `POM_REG_PROJ_AREA` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `POM_REG_PROJ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `POM_REG_PROJ_FLD1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `POM_REG_PROJ_FLD2` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 5 | `POM_REG_PROJ_FLD3` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 6 | `POM_REG_PROJ_FLD4` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 7 | `POM_REG_PROJ_FLD5` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 8 | `POM_REG_PROJ_QLFR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_POM_SA_PRJV_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_POM_SA_PRJV_TBL__VIEW.sql)
- Definition SHA-256: `45c682ff0a2fb24188227cea108081fe708715a77b9d69b89ed0dcf542495ea7`
- Static referenced objects: `SYSADM.PS_POM_SA_PRJV_TBL`
