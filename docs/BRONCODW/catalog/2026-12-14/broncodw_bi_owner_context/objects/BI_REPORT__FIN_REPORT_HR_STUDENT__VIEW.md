# BI_REPORT.FIN_REPORT_HR_STUDENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_HR_STUDENT`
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
| 6 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 7 | `DEPTID_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 9 | `Job Code` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `Rate of Pay` | `NUMBER` | 22 | 0 | 17 | 2 | Y |  |
| 11 | `Position Number` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 12 | `DESCRIPTION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `Account Code` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 14 | `Distr Pct` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 15 | `RU` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `Bronco ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 17 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_HR_STUDENT__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_HR_STUDENT__VIEW.sql)
- Definition SHA-256: `0e2c35bfb53be2517902739ce67de3954c93be2cfa264f53b62a3d1253d3ab40`
- Static referenced objects: `BI_REPORT.SA_D_CC_PERSONAL`, `BI_REPORT.FIN_F_POSITION_STDNT`, `BI_REPORT.FIN_D_DEPARTMENT`
