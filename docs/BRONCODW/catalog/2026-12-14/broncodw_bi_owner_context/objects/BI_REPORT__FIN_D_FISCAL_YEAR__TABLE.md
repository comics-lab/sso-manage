# BI_REPORT.FIN_D_FISCAL_YEAR

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_FISCAL_YEAR`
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
| 1 | `FISCAL_YEAR_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
