# PS_VIEWS.PS_SESSION_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SESSION_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `SESS_BEGIN_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `SESS_END_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `ENROLL_OPEN_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `SESSN_ENRL_CNTL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `SESSN_APPT_CNTL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `FIRST_ENRL_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `LAST_ENRL_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `LAST_WAIT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 14 | `WEEKS_OF_INSTRUCT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `CENSUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `USE_DYN_CLASS_DATE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `SIXTY_PCT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `FACILITY_ASSIGNMNT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `SSR_ENR_APT_APPROV` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `SSR_VAL_APT_APPROV` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `SSR_SSPLNRDISP_BDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `SSR_SSPLNRDISP_EDT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SESSION_TBL__VIEW.sql`](../definitions/LOGICAL__PS_SESSION_TBL__VIEW.sql)
- Definition SHA-256: `cb24b8b57b8e31475fc7e036b174551f28825ba1e39132cecaf5bc6e59604ea8`
- Static referenced objects: `SYSADM.PS_SESSION_TBL`
