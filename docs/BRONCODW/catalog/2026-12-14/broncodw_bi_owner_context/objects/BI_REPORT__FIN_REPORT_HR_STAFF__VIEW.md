# BI_REPORT.FIN_REPORT_HR_STAFF

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_HR_STAFF`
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
| 1 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 3 | `FUND_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 5 | `DIVISION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 6 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 7 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 8 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 9 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 10 | `DEPTID_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 12 | `CLASS_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 13 | `CLASS` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 14 | `Job Code` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 15 | `Rate of Pay` | `NUMBER` | 22 | 0 | 17 | 2 | Y |  |
| 16 | `Position Number` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 17 | `DESCRIPTION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 19 | `Employee ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 20 | `Distr Pct` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 21 | `Accoutn Code` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 22 | `RU` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_HR_STAFF__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_HR_STAFF__VIEW.sql)
- Definition SHA-256: `3ff90d41257047185aa9c220a3bd732af9c2779a3054934d40189205080a1ebc`
- Static referenced objects: `BI_REPORT.SA_D_CC_PERSONAL`, `BI_REPORT.FIN_F_POSITION_STAFF`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_CLASS`
