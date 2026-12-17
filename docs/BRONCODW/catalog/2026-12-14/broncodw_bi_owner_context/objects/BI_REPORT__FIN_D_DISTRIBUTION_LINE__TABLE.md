# BI_REPORT.FIN_D_DISTRIBUTION_LINE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_DISTRIBUTION_LINE`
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
| 1 | `DISTRIBUTION_LINE_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `DISTRIB_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
