# BI_STAGE.PS_POM_EMPL_DATA_V

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `PS_POM_EMPL_DATA_V`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `HR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 5 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 8 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 9 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 10 | `DESCR_POSITION` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 11 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 12 | `JOB_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `UNION_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 14 | `REG_TEMP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `FULL_PART_TIME` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `EMPL_CLASS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 17 | `POM_EMPL_CLASS_D` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `POM_DIVISION_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 19 | `POM_DIVISION_NAME` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 20 | `POM_DIV_AREA_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 21 | `POM_DIV_AREA_NAME` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 22 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 23 | `DEPTNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 24 | `POM_SUPV_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 25 | `POM_SUPV_EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 26 | `POM_SUPV_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 27 | `POM_SUPV_TITLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `POM_DOTS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 29 | `POM_DOTS_EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 30 | `POM_DOTS_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 31 | `POM_DOTS_TITLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__PS_POM_EMPL_DATA_V__VIEW.sql`](../definitions/BI_STAGE__PS_POM_EMPL_DATA_V__VIEW.sql)
- Definition SHA-256: `3583817be0070ba2ff0f26f5a038526d41203425413a082daa15a1d84da3f582`
- Static referenced objects: `PS_POM_EMPL_DATA_V`
