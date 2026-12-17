# BI_REPORT.FIN_REPORT_UNION_ALL_20241211

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_UNION_ALL_20241211`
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
| 31 | `Journal ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 32 | `Appl Journal ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `Journal Line Ref` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `Voucher ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 35 | `Invoice ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `Line Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 37 | `Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 38 | `Vendor` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 39 | `Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `Vendor Category` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 41 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 42 | `Distr Line Number` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 43 | `Line Number` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 44 | `Customer Name` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 45 | `Pmt/Rev Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 46 | `Adjustment Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 47 | `Budget Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 48 | `Original Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 49 | `B_Journal ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 50 | `B_Document_Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 51 | `B_Line_Description` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 52 | `B_Journal_Line_Ref` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 53 | `E_Document_Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 54 | `E_Vendor` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 55 | `E Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 56 | `E_PO_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 57 | `Encumbrance Amount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 58 | `Actual Total` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 59 | `Available Balance` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_UNION_ALL_20241211__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_UNION_ALL_20241211__VIEW.sql)
- Definition SHA-256: `4636b9d77ede175f76c5cb392311fab52533f107140f077fad3ff0efae9b2106`
- Static referenced objects: `BI_REPORT.FIN_REPORT_ACTUALS`, `BI_REPORT.FIN_REPORT_BUDGET`, `BI_REPORT.FIN_REPORT_ENCUMBRANCE`
