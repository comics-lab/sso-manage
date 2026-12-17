# PS_VIEWS.PS_POM_SA_ERSS_EX1

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_SA_ERSS_EX1`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 2 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 4 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 7 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 11 | `SCHOOL` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 12 | `DEPARTMENT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_SA_ERSS_EX1__VIEW.sql`](../definitions/LOGICAL__PS_POM_SA_ERSS_EX1__VIEW.sql)
- Definition SHA-256: `9895908140badb0cfc3a67668fcff9fef9d5e4739fb07d1db0fe48237d9411f9`
- Static referenced objects: `SYSADM.PS_POM_SA_ERSS_EX1`
