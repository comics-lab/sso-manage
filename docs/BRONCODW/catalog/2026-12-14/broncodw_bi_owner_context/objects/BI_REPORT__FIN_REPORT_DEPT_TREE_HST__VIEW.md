# BI_REPORT.FIN_REPORT_DEPT_TREE_HST

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_DEPT_TREE_HST`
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
| 1 | `Dept Tree Name` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 2 | `Dept ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `Dept EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `Dept Name` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_DEPT_TREE_HST__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_DEPT_TREE_HST__VIEW.sql)
- Definition SHA-256: `a3015708443a7bf72f42a76bceb583152d344483cb3ce1f8721a7f6424ef9931`
- Static referenced objects: `BI_REPORT.FIN_D_DEPT_TREE_HST`
