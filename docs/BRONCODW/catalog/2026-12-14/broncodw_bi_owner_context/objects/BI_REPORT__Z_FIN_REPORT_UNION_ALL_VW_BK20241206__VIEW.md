# BI_REPORT.Z_FIN_REPORT_UNION_ALL_VW_BK20241206

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `Z_FIN_REPORT_UNION_ALL_VW_BK20241206`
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
| 12 | `DEPTID` | `VARCHAR2` | 63 | 63 |  |  | Y |  |
| 13 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 14 | `DIVISION_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 15 | `Division ID` | `VARCHAR2` | 103 | 103 |  |  | Y |  |
| 16 | `Institution` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 17 | `Division` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 18 | `AVP/Dean` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 19 | `VP/Director` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 20 | `Department` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 21 | `Fund Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 22 | `Fund` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 23 | `Begin Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `Dept Fiscal Year` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `Fiscal Year` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `FY Quarter` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 28 | `FY Period` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 29 | `Period Month` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 30 | `Quarter` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 31 | `Program` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 32 | `Project` | `VARCHAR2` | 48 | 48 |  |  | Y |  |
| 33 | `Accounting Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 34 | `Document Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 35 | `Document Source` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `Journal ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 37 | `Appl Journal ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `Journal Line Ref` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 39 | `Voucher ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 40 | `Invoice ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 41 | `Line Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 42 | `Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 43 | `Vendor` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 44 | `Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 45 | `Vendor Category` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 46 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 47 | `Distr Line Number` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 48 | `Line Number` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 49 | `Customer Name` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 50 | `Pmt/Rev Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 51 | `Adjustment Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 52 | `Budget Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 53 | `Original Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 54 | `B_Journal ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 55 | `B_Document_Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 56 | `B_Line_Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 57 | `B_Journal_Line_Ref` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 58 | `E_Document_Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 59 | `E_Vendor` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 60 | `E Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 61 | `E_PO_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 62 | `Encumbrance Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 63 | `Actual Total` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 64 | `Available Balance` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__Z_FIN_REPORT_UNION_ALL_VW_BK20241206__VIEW.sql`](../definitions/BI_REPORT__Z_FIN_REPORT_UNION_ALL_VW_BK20241206__VIEW.sql)
- Definition SHA-256: `adebf17e52df2ad84580e97bcdaa7ea12c31ca7e863f4df33b3bc908dd7b5593`
- Static referenced objects: `BI_REPORT.FIN_D_ACCOUNT`, `BI_REPORT.FIN_F_GL_ACTUAL`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_PERIOD`, `BI_REPORT.BI_FIN_D_DEPARTMENT_ACTUAL`, `BI_REPORT.FIN_D_CLASS`, `BI_REPORT.FIN_D_PROJECT`, `BI_REPORT.FIN_D_PROGRAM`, `BI_REPORT.FIN_D_ACCOUNT_ATTRIBUTE`, `BI_REPORT.FIN_D_CLASS_ATTRIBUTE`, `BI_REPORT.FIN_F_GL_BUDGET`, `BI_REPORT.BI_FIN_D_DEPARTMENT_BUDGET`, `BI_REPORT.FIN_F_GL_ENCUMBRANCE`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.BI_FIN_D_DEPARTMENT_ENCUMBRANCE`
