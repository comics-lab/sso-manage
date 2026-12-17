# BI_STAGE.S_PS_CSU_CS_NUM_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CSU_CS_NUM_TBL`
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
| 1 | `CSU_CO_CS_NUMBER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 2 | `CSU_WKLD_FACTOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `CSU_WKLD_KFACTOR` | `NUMBER` | 22 | 0 | 2 | 1 | Y |  |
| 4 | `CSU_WKLD_SFACTOR` | `NUMBER` | 22 | 0 | 4 | 3 | Y |  |
| 5 | `EXTRACT_SRC_SYS` | `NVARCHAR2` | 60 | 30 |  |  | Y |  |
| 6 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
