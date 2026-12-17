# BI_REPORT.FIN_REPORT_HR_UNION

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_HR_UNION`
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
| 7 | `DEPTID_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 9 | `CLASS_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `CLASS` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 11 | `Job Code` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 12 | `Rate of Pay` | `NUMBER` | 22 | 0 | 17 | 2 | Y |  |
| 13 | `Position Number` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 14 | `DESCRIPTION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `NAME_DISPLAY` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 16 | `Bronco ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 17 | `Distr Pct` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 18 | `Account Code` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 19 | `RU` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 20 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 22 | `FUND_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 23 | `Student Flag` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_HR_UNION__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_HR_UNION__VIEW.sql)
- Definition SHA-256: `c966ad4e274db961b21f201b739448054d42c7d5667476d5033b44fcfdf892d1`
- Static referenced objects: `BI_REPORT.SA_D_CC_PERSONAL`, `CHRS.PS_POM_BDPOSN_DATA`, `INNER`, `BI_REPORT.FIN_F_POSITION_STAFF2`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_CLASS`, `CHRS.PS_POM_BDPOSN_SDTA`, `BI_REPORT.FIN_F_POSITION_STDNT2`
