# BI_REPORT.FIN_REPORT_ACTUALS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_ACTUALS`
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
| 6 | `Account Category Code` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `Account Category Code Description` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 8 | `FIRMS Object Code` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 9 | `Account Summary` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 10 | `CLASS_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 11 | `CLASS` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 12 | `Class Code` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 13 | `Class Designation` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 14 | `Class Sub Designation` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 15 | `PROGRAM_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 16 | `PROGRAM` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 17 | `PROJECT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 18 | `PROJECT` | `VARCHAR2` | 48 | 48 |  |  | Y |  |
| 19 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 20 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 21 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 22 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 23 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 24 | `DIVISION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 25 | `INSTITUTION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 26 | `FY_PERIOD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 27 | `PERIOD_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 28 | `ACCOUNTING_PERIOD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 29 | `PERIOD_MONTH` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 30 | `FY_QUARTER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 31 | `QUARTER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 32 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 33 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 34 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 35 | `Fund Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 36 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 37 | `Pmt/Rev Amount` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 38 | `Accounting Date` | `DATE` | 7 | 0 |  |  | N |  |
| 39 | `Customer Name` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 40 | `Voucher ID` | `VARCHAR2` | 22 | 22 |  |  | N |  |
| 41 | `Document Date` | `DATE` | 7 | 0 |  |  | N |  |
| 42 | `Distr Line Number` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 43 | `Line Number` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 44 | `Line Descriptoin` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 45 | `Document Source` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 46 | `Journal Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 47 | `Journal ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 48 | `Appl Journal ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 49 | `Invoice ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 50 | `Journal Line Ref` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 51 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 52 | `VENDOR` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 53 | `Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_ACTUALS__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_ACTUALS__VIEW.sql)
- Definition SHA-256: `c3d1de2ff6e09bc7122cbce0f20ccd4924acf354495fb4205a5219ce31088e92`
- Static referenced objects: `BI_REPORT.FIN_D_ACCOUNT`, `BI_REPORT.FIN_F_GL_ACTUAL`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_PERIOD`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_CLASS`, `BI_REPORT.FIN_D_PROJECT`, `BI_REPORT.FIN_D_PROGRAM`, `BI_REPORT.FIN_D_ACCOUNT_ATTRIBUTE`, `BI_REPORT.FIN_D_CLASS_ATTRIBUTE`
