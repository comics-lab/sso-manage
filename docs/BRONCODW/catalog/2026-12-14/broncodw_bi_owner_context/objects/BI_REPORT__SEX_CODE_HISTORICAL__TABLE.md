# BI_REPORT.SEX_CODE_HISTORICAL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `SEX_CODE_HISTORICAL`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `MAX_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `CSU_CO_SEX_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `TERM_ATT_UNITS_STATE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `TERM_ATT_UNITS_SELF` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
