# BI_STAGE.S_PS_POM_SA_PRJV_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_POM_SA_PRJV_TBL`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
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
| 9 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
