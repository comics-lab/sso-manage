# BI_REPORT.BI_OCWS_JOB_INFO

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_OCWS_JOB_INFO`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `EMPL_RCD` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 4 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 5 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `HR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 8 | `POSITION_TITLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `UNION_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `EMPLOYEE_TYPE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 13 | `DEPTNAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `DIVISION_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `DIVISION_NAME` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 16 | `COLLEGE_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 17 | `COLLEGE_NAME` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 18 | `MANAGER_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
