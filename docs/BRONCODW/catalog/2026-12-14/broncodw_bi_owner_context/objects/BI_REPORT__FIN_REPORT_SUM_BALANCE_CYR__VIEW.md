# BI_REPORT.FIN_REPORT_SUM_BALANCE_CYR

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_SUM_BALANCE_CYR`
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
| 1 | `ACCOUNT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `ACCOUNT` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 4 | `Budget Report Flag` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `Account Type` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `CLASS_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 7 | `CLASS` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 8 | `PROGRAM_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 9 | `PROGRAM` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 10 | `PROJECT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 11 | `PROJECT` | `VARCHAR2` | 48 | 48 |  |  | Y |  |
| 12 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 13 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 14 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 15 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 16 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 17 | `DIVISION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 18 | `INSTITUTION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 19 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 20 | `Fund Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 21 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 22 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `MONETARY_AMOUNT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 26 | `Fund Balance Flag` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_SUM_BALANCE_CYR__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_SUM_BALANCE_CYR__VIEW.sql)
- Definition SHA-256: `2f1efc07158e45b31e5cf4d71132730d3c327754d21c424cc74f55607a6e0514`
- Static referenced objects: `BI_REPORT.FIN_D_ACCOUNT`, `BI_REPORT.FIN_F_GL_SUM_BALANCE`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_CLASS`, `BI_REPORT.FIN_D_PROJECT`, `BI_REPORT.FIN_D_PROGRAM`, `BI_REPORT.FIN_D_FISCAL_YEAR`, `BI_REPORT.RPT_D_FLAG`
