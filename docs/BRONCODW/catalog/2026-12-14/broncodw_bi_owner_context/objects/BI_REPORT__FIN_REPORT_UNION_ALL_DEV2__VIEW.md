# BI_REPORT.FIN_REPORT_UNION_ALL_DEV2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_UNION_ALL_DEV2`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `Account` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 2 | `Department` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 3 | `Fund Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 4 | `Fund` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 5 | `Begin Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `Fiscal Year` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_UNION_ALL_DEV2__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_UNION_ALL_DEV2__VIEW.sql)
- Definition SHA-256: `c834e8e5f3e307912840e7f26549ad8962e70ef9eb2287f2d08b70b7095e0bf3`
- Static referenced objects: `BI_REPORT.FIN_REPORT_ACTUALS_DEV`, `BI_REPORT.FIN_REPORT_BUDGET_DEV`, `BI_REPORT.FIN_REPORT_ENCUMBRANCE_DEV`
