# BI_REPORT.WORK_SCHEDULE_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `WORK_SCHEDULE_VW`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 3 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 7 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 8 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `HR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 12 | `POSITION_TITLE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 13 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 14 | `UNION_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 15 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 16 | `EMPLOYEE_TYPE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 17 | `DEPTNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 18 | `DIVISION_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 19 | `DIVISION_NAME` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 20 | `COLLEGE_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 21 | `COLLEGE_NAME` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 22 | `MANAGER_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 23 | `C_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `C_DAY` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 25 | `START_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 26 | `END_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 27 | `FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 28 | `POM_OFFICE_LOC` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 29 | `BLDG_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 30 | `ROOM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `FACILITY_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 33 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 34 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 35 | `CREATEDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 36 | `CREATEOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 37 | `POM_WKS_REQ_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 38 | `VARIABLE_FLAG1` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 39 | `VARIABLE_FLAG2` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__WORK_SCHEDULE_VW__VIEW.sql`](../definitions/BI_REPORT__WORK_SCHEDULE_VW__VIEW.sql)
- Definition SHA-256: `6425b746fcdd66f9697cc3e49e808f4507983b2892735136d793fd61fd6c39dd`
- Static referenced objects: `BI_STAGE.S_PS_EMAIL_ADDRESSES`, `BI_STAGE.S_PS_JOB`, `BI_STAGE.LV_POM_EMPL_WKSCHD`, `BI_STAGE.S_PS_PERSON`, `BI_STAGE.S_PS_NAMES`, `BI_STAGE.S_PS_POSITION_DATA`, `BI_STAGE.S_PS_FACILITY_TBL`
