# BI_STAGE.S_PS_CSU_RPT_TITLES

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CSU_RPT_TITLES`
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
| 1 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 2 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `CSU_RPT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `CSU_RPT_TITLE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 5 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
