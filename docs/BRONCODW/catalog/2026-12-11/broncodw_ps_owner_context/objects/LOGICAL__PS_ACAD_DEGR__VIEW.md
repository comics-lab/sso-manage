# PS_VIEWS.PS_ACAD_DEGR

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ACAD_DEGR`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `STDNT_DEGR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 3 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `COMPLETION_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `DEGR_CONFER_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `HONORS_PREFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `HONORS_SUFFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `GPA_DEGREE` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 11 | `CLASS_RANK_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `CLASS_RANK_TOT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `ACAD_DEGR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `DEGR_STATUS_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACAD_DEGR__VIEW.sql`](../definitions/LOGICAL__PS_ACAD_DEGR__VIEW.sql)
- Definition SHA-256: `9794887c741676e53f1edbfc4c3fd55f7ed3a76d6247531aa6e457c76095966f`
- Static referenced objects: `SYSADM.PS_ACAD_DEGR`
