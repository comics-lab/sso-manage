# BI_REPORT.FIN_D_PERIOD

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_PERIOD`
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
| 1 | `PERIOD_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `FY_PERIOD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `ACCOUNTING_PERIOD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `PERIOD_MONTH` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `FY_QUARTER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 6 | `QUARTER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
