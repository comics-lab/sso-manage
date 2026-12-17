# BI_STAGE.HIGHPOINT_DP_SUMMARY

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `HIGHPOINT_DP_SUMMARY`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `H_DP_SP_ID` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 4 | `VERSION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `UNT_COMP_TOTAL` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 6 | `H_UNITS_IN_PROGRES` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 7 | `H_UNITS_PLANNED` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 8 | `H_UNITS_REMAINING` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 9 | `UNITS_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 10 | `TOTAL_UNITS` | `NUMBER` | 22 | 0 | 10 | 5 | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
