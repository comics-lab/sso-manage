# BI_REPORT.TBDSH_FIN_REPORT_UNION_ALL1

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_FIN_REPORT_UNION_ALL1`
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
| 13 | `Institution` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 14 | `Division` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 15 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 16 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 17 | `Department` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 18 | `Fund Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 19 | `Fund` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 20 | `Begin Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `Fiscal Year` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `FY Quarter` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 23 | `FY Period` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 24 | `Period Month` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 25 | `Quarter` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 26 | `Program` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 27 | `Project` | `VARCHAR2` | 48 | 48 |  |  | Y |  |
| 28 | `Accounting Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 29 | `Document Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 30 | `Document Source` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 31 | `Journal Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 32 | `Journal ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `Appl Journal ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `Journal Line Ref` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `Voucher ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 36 | `Invoice ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 37 | `Line Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 38 | `Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `Vendor` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 40 | `Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 41 | `Vendor Category` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 42 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `Distr Line Number` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 44 | `Line Number` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 45 | `Customer Name` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 46 | `Pmt/Rev Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 47 | `Adjustment Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 48 | `Budget Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 49 | `Original Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 50 | `B_Journal ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 51 | `B_Document_Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 52 | `B_Line_Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 53 | `B_Journal_Line_Ref` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 54 | `E_Document_Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 55 | `E_Vendor` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 56 | `E Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 57 | `E_PO_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 58 | `Encumbrance Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 59 | `Actual Total` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 60 | `Available Balance` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_FIN_REPORT_UNION_ALL1__VIEW.sql`](../definitions/BI_REPORT__TBDSH_FIN_REPORT_UNION_ALL1__VIEW.sql)
- Definition SHA-256: `8bd9c5e3c6216b44280abb23152fbfbb74e7244a0715fedfca632baf3057c53a`
- Static referenced objects: `BI_REPORT.FIN_REPORT_ACTUALS`, `BI_REPORT.FIN_REPORT_BUDGET2`, `BI_REPORT.FIN_REPORT_ENCUMBRANCE`
