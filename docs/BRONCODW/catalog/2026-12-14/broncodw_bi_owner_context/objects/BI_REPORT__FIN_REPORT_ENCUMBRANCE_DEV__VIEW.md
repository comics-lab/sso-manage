# BI_REPORT.FIN_REPORT_ENCUMBRANCE_DEV

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_ENCUMBRANCE_DEV`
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
| 1 | `ACCOUNT` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 2 | `Budget Reporting Flag` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `Account Type` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `ACCOUNT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `Account Category Code` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `Account Category Code Description` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 8 | `FIRMS Object Code` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 9 | `Account Summary` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 10 | `Document Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `Encumbrance Amount` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 12 | `VENDOR` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 13 | `PROJECT` | `VARCHAR2` | 48 | 48 |  |  | Y |  |
| 14 | `PROJECT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 15 | `PROGRAM` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 16 | `PROGRAM_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 17 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 18 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 19 | `INSTITUTION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 20 | `DIVISION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 21 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 22 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 23 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 24 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 25 | `Fund Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 26 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 27 | `Accounting Period` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 28 | `Begin Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 29 | `Fiscal Year` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 30 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 31 | `FY Period` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 32 | `FY Quarter` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 33 | `PERIOD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 34 | `QUARTER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 35 | `CLASS_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 36 | `CLASS` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 37 | `Class Code` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 38 | `Class Designation` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 39 | `Class Sub Designation` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 40 | `PERIOD_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 41 | `PO ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 42 | `E Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `PO_REF` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_ENCUMBRANCE_DEV__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_ENCUMBRANCE_DEV__VIEW.sql)
- Definition SHA-256: `a67fd4aaa4d76755d325db68ec3fdd3b6d11786e014074ffa87c86e0e0c7fe28`
- Static referenced objects: `BI_REPORT.FIN_F_GL_ENCUMBRANCE`, `BI_REPORT.FIN_D_PROJECT`, `BI_REPORT.FIN_D_PROGRAM`, `BI_REPORT.FIN_D_ACCOUNT`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_STAGE.LV_FIN_DEPT_HIST_DEV`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_PERIOD`, `BI_REPORT.FIN_D_CLASS`, `BI_REPORT.FIN_D_CLASS_ATTRIBUTE`, `BI_REPORT.FIN_D_ACCOUNT_ATTRIBUTE`
