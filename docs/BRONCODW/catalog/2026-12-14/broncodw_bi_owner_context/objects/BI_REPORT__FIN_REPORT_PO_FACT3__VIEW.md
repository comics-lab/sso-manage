# BI_REPORT.FIN_REPORT_PO_FACT3

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_PO_FACT3`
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
| 2 | `Account Number` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `ACCOUNT` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 4 | `Account Type` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `CLASS_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `Class Code` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `CLASS` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 8 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 9 | `Dept ID Code` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 11 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 12 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 13 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 14 | `DIVISION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 15 | `INSTITUTION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 16 | `Fund Code` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 17 | `Fund Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 18 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 19 | `PROJECT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 20 | `Project ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 21 | `PROJECT` | `VARCHAR2` | 48 | 48 |  |  | Y |  |
| 22 | `PROGRAM_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 23 | `PROGRAM` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 24 | `PO_STATUS_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 25 | `PO Status` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 26 | `VENDOR_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 27 | `VENDOR` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 28 | `PO Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 29 | `PO ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 30 | `LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 31 | `Amount Only Flag` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `PO QTY` | `NUMBER` | 22 | 0 | 15 | 4 | Y |  |
| 33 | `Balance Amount` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 34 | `Line Description` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 35 | `LINE` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 36 | `BUYER_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 37 | `LINE_NBR1` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 38 | `DISTRIB_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 39 | `BUYER` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 40 | `MERCHANDISE_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 41 | `SALETX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 42 | `FREIGHT_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 43 | `MISC_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 44 | `USETAX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 45 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 46 | `PROGRAM_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 47 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 48 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 49 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 50 | `CHARTFIELD_VALUE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 51 | `FIELDNAME` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 52 | `CF_ATTRIBUTE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 53 | `CF_ATTRIB_VALUE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_PO_FACT3__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_PO_FACT3__VIEW.sql)
- Definition SHA-256: `84b9ddd7141da3fda9ea2e0b8b3887bf87d2179182b51a34c3292fed00b850ea`
- Static referenced objects: `BI_REPORT.FIN_F_PO2`, `BI_REPORT.FIN_D_PO2`, `BI_REPORT.FIN_D_PROGRAM`, `BI_REPORT.FIN_D_PROJECT`, `BI_REPORT.FIN_D_ACCOUNT`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_PO_STATUS`, `BI_REPORT.FIN_D_VENDOR`, `BI_REPORT.FIN_D_DISTRIBUTION_LINE`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_CLASS`, `BI_REPORT.FIN_D_DATE`, `BI_REPORT.SA_D_CC_PERSONAL`, `BI_REPORT.FIN_D_PROJECT_ATTRIBUTE`
