# BI_REPORT.TBDSH_FIN_HR_POSITIONS_ACTUALS_STDNT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_FIN_HR_POSITIONS_ACTUALS_STDNT`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 2 | `DIVISION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 3 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 4 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 5 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 6 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `DEPTID_CD` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `Dept ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 9 | `CLASS_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `CLASS` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 11 | `Job Code` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `Rate of Pay` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `Position Number` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 14 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 15 | `NAME_DISPLAY` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 16 | `Bronco ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 17 | `Distr Pct` | `VARCHAR2` | 41 | 41 |  |  | Y |  |
| 18 | `Account Code` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 19 | `RU` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 20 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 22 | `FUND_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 23 | `Student Flag` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_FIN_HR_POSITIONS_ACTUALS_STDNT__VIEW.sql`](../definitions/BI_REPORT__TBDSH_FIN_HR_POSITIONS_ACTUALS_STDNT__VIEW.sql)
- Definition SHA-256: `98b0665264acea3647295c29bd4821886328d19f61bd71ca1af7dd66c89ba304`
- Static referenced objects: `TBDSH_FIN_HR_POSITIONS_ACTUALS_DEV2`, `THIS`, `BI_REPORT.SA_D_CC_PERSONAL`, `CHRS.PS_POM_BDPOSN_DATA`, `BI_REPORT.FIN_F_POSITION_STAFF2`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_CLASS`, `CHRS.PS_POM_BDPOSN_SDTA`, `BI_REPORT.FIN_F_POSITION_STDNT2`, `BI_REPORT.FIN_D_ACCOUNT`, `BI_STAGE.S_PS_POSITION_DATA`, `BI_REPORT.FIN_REPORT_DEPARTMENT`, `BI_STAGE.S_PS_JOB`, `PS_VIEWS.PS_COMPENSATION`, `CHRS.PS_JOBCODE_TBL`, `BI_STAGE.PS_JOBFUNCTION_TBL`, `BI_STAGE.PS_UNION_TBL`
