# BI_REPORT.FIN_REPORT_ACTUALS_PAUL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_ACTUALS_PAUL`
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
| 19 | `FY_PERIOD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 20 | `PERIOD_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 21 | `ACCOUNTING_PERIOD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `PERIOD_MONTH` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 23 | `FY_QUARTER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 24 | `QUARTER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 25 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 27 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 28 | `Fund Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 29 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 30 | `Pmt/Rev Amount` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 31 | `Accounting Date` | `DATE` | 7 | 0 |  |  | N |  |
| 32 | `Customer Name` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 33 | `Voucher ID` | `VARCHAR2` | 22 | 22 |  |  | N |  |
| 34 | `Document Date` | `DATE` | 7 | 0 |  |  | N |  |
| 35 | `Distr Line NUmber` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 36 | `Line Number` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 37 | `Line Descriptoin` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 38 | `Document Source` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 39 | `Journal ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `Invoice ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 41 | `Journal Line Ref` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 42 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `VENDOR` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 44 | `Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_ACTUALS_PAUL__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_ACTUALS_PAUL__VIEW.sql)
- Definition SHA-256: `87d6efed6cb64a0fd11b85c4ad1e13619fc310a39941cffe86ef98290feade06`
- Static referenced objects: `BI_REPORT.FIN_D_ACCOUNT`, `BI_REPORT.FIN_F_GL_ACTUAL`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_PERIOD`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_CLASS`, `BI_REPORT.FIN_D_PROJECT`, `BI_REPORT.FIN_D_PROGRAM`
