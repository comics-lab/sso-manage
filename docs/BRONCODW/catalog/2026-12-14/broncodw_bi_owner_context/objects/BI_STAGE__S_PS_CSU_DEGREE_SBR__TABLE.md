# BI_STAGE.S_PS_CSU_DEGREE_SBR

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CSU_DEGREE_SBR`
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
| 1 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `CSU_DEGR_HELD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `CSU_DEGR_LVL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `CSU_DEGR_OBJ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `CSU_DEGR_TYPE` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 7 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
