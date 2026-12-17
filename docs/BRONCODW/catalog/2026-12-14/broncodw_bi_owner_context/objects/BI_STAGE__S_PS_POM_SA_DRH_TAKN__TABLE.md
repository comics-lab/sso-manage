# BI_STAGE.S_PS_POM_SA_DRH_TAKN

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_POM_SA_DRH_TAKN`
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
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `POM_REG_ACT_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `POM_REG_ACT_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `POM_REG_TAKN_HDCNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `POM_REG_TAKN_FTES` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 6 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
