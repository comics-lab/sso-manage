# BI_REPORT.TBDSH_FIN_REPORT_UNION_ALL3

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_FIN_REPORT_UNION_ALL3`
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
| 2 | `Budget Reporting Flag` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `Account Type` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `Account Category Code` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `Account Category Code Description` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 6 | `FIRMS Object Code` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `Account Summary` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 8 | `Class` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 9 | `Class Code` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `Class Designation` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 11 | `Class Sub Designation` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 13 | `DEPT_ID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `Institution` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 15 | `Division` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 16 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 17 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 18 | `Department` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 19 | `Fund Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 20 | `Fund` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 21 | `Begin Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `Fiscal Year` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `FY Quarter` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 24 | `FY Period` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 25 | `Period Month` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 26 | `Quarter` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 27 | `Program` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 28 | `Project` | `VARCHAR2` | 48 | 48 |  |  | Y |  |
| 29 | `Project ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 30 | `Accounting Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 31 | `Document Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 32 | `Document Source` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 33 | `Journal Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 34 | `Journal ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `Appl Journal ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 36 | `Journal Line Ref` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 37 | `Voucher ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 38 | `Invoice ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `Line Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 40 | `Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 41 | `Vendor` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 42 | `Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `Vendor Category` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 44 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 45 | `Distr Line Number` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 46 | `Line Number` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 47 | `Customer Name` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 48 | `Pmt/Rev Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 49 | `Adjustment Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 50 | `Budget Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 51 | `Original Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 52 | `B_Journal ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 53 | `B_Document_Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 54 | `B_Line_Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 55 | `B_Journal_Line_Ref` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 56 | `E_Document_Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 57 | `E_Vendor` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 58 | `E Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 59 | `E_PO_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 60 | `Encumbrance Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 61 | `Actual Total` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 62 | `Available Balance` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 63 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 64 | `CHARTFIELD_VALUE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 65 | `FIELDNAME` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 66 | `CF_ATTRIBUTE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 67 | `CF_ATTRIB_VALUE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_FIN_REPORT_UNION_ALL3__VIEW.sql`](../definitions/BI_REPORT__TBDSH_FIN_REPORT_UNION_ALL3__VIEW.sql)
- Definition SHA-256: `452f954ef3118644a6ae45e1a3d71afdc564f8925161f8036db954269e3cbeb6`
- Static referenced objects: `BI_REPORT.FIN_REPORT_ACTUALS`, `BI_REPORT.FIN_D_ACCOUNT`, `BI_REPORT.FIN_F_GL_ACTUAL`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_PERIOD`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_CLASS`, `BI_REPORT.FIN_D_PROJECT`, `BI_REPORT.FIN_D_PROJECT_ATTRIBUTE`, `BI_REPORT.FIN_D_PROGRAM`, `BI_REPORT.FIN_D_ACCOUNT_ATTRIBUTE`, `BI_REPORT.FIN_D_CLASS_ATTRIBUTE`, `BI_REPORT.FIN_REPORT_BUDGET2`, `BI_REPORT.FIN_F_GL_BUDGET2`, `BI_REPORT.FIN_REPORT_ENCUMBRANCE`, `BI_REPORT.FIN_F_GL_ENCUMBRANCE`
