# BI_REPORT.FIN_REPORT_UNION_ALL_2YRS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_UNION_ALL_2YRS`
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
| 4 | `Class` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 5 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 6 | `Institution` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 7 | `Division` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 8 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 9 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 10 | `Department` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 11 | `Fund Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 12 | `Fund` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 13 | `Begin Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `Fiscal Year` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `FY Quarter` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 16 | `FY Period` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 17 | `Period Month` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 18 | `Quarter` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 19 | `Program` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 20 | `Project` | `VARCHAR2` | 48 | 48 |  |  | Y |  |
| 21 | `Accounting Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `Document Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 23 | `Document Source` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 24 | `Journal ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `Appl Journal ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `Journal Line Ref` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `Voucher ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 28 | `Invoice ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `Line Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 31 | `Vendor` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 32 | `Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `Vendor Category` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 34 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `Distr Line Number` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 36 | `Line Number` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 37 | `Customer Name` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 38 | `Pmt/Rev Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 39 | `Adjustment Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 40 | `Budget Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 41 | `Original Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 42 | `B_Journal ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 43 | `B_Document_Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 44 | `B_Line_Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 45 | `E_Document_Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 46 | `E_Vendor` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 47 | `E Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 48 | `E_PO_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 49 | `Encumbrance Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_UNION_ALL_2YRS__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_UNION_ALL_2YRS__VIEW.sql)
- Definition SHA-256: `ae0a38f49bde863e30095e7d31fd29ced7d0e3bb376a3efef809ecb0d7280cb0`
- Static referenced objects: `BI_REPORT.FIN_REPORT_ACTUALS`, `BI_REPORT.FIN_REPORT_BUDGET`, `BI_REPORT.FIN_REPORT_ENCUMBRANCE`
