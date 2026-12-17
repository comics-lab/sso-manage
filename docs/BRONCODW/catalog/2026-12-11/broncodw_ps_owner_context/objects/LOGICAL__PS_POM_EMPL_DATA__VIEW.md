# PS_TABLES.PS_POM_EMPL_DATA

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_POM_EMPL_DATA`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `HR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `DESCR_POSITION` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 7 | `JOB_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `UNION_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `DEPTNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 11 | `POM_DIVISION_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `POM_DIVISION_NAME` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 13 | `POM_DIV_AREA_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 14 | `POM_DIV_AREA_NAME` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 15 | `POM_COLLEGE_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 16 | `POM_COLLEGE_NAME` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 17 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 18 | `LOCATION_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `REG_TEMP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `FULL_PART_TIME` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `EMPL_CLASS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 22 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 23 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 24 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 25 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 26 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 27 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 28 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 29 | `REPORTS_TO` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 30 | `POM_SUPV_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 31 | `POM_SUPV_EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 32 | `REPORT_DOTTED_LINE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 33 | `POM_DOTS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 34 | `POM_DOTS_EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 35 | `POM_POS_NBR1` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 36 | `POM_POS_NBR2` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 37 | `POM_POS_NBR3` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 38 | `POM_POS_NBR4` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 39 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 40 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_EMPL_DATA__VIEW.sql`](../definitions/LOGICAL__PS_POM_EMPL_DATA__VIEW.sql)
- Definition SHA-256: `22522ea3ab013024e732d651788d60c57f8f443a4fb393c18d52aedced64d7b8`
- Static referenced objects: `SYSADM.PS_POM_EMPL_DATA`
