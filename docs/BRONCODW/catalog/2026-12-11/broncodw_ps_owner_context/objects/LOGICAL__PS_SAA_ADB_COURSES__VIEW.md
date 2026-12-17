# PS_VIEWS.PS_SAA_ADB_COURSES

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SAA_ADB_COURSES`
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
| 2 | `ANALYSIS_DB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `SAA_CAREER_RPT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `CRSE_TAG` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `TSCRPT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `SAA_RPT_IDENTIFIER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `SRC_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 10 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `SRC_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `CRSE_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `APPLIED_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 15 | `TERM_TAKEN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `STDNT_ENRL_STATUS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 18 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 19 | `UNT_EARNED` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 20 | `UNT_PRGRSS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 21 | `GRADING_BASIS_ENRL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 22 | `CRSE_GRADE_OFF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 23 | `REPEAT_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 24 | `ASSOCIATED_CLASS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 25 | `AUDIT_GRADE_BASIS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `EARN_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `INCLUDE_IN_GPA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 28 | `UNITS_ATTEMPTED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 29 | `GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 30 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 31 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 32 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 33 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 34 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 35 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 36 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 37 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 38 | `SSR_COMPONENT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 39 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 40 | `SAA_DISPLAY_TOPIC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 41 | `EQUIV_CRSE_ID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 42 | `OVRD_CRSE_EQUIV_ID` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 43 | `START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 44 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 45 | `CRSE_COUNT` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 46 | `CLASS_ENRL_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 47 | `SAA_CRSE_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 48 | `RQ_SCHOOL_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 49 | `GRADE_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 50 | `VALID_ATTEMPT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 51 | `GRD_PTS_PER_UNIT` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 52 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 53 | `EVALUATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 54 | `TEST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 55 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 56 | `SUB_ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 57 | `SUB_CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 58 | `SUB_SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 59 | `SUB_CATLG_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 60 | `SAA_SUB_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 61 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 62 | `SAA_OPRID_NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 63 | `SAA_DISPLAY_OPTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 64 | `STDNT_SUB_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 65 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SAA_ADB_COURSES__VIEW.sql`](../definitions/LOGICAL__PS_SAA_ADB_COURSES__VIEW.sql)
- Definition SHA-256: `e4a10c84f7f85e9b78c65c70f4715c1acb0cb6c395dfb5accd0297298ecbc1ea`
- Static referenced objects: `SYSADM.PS_SAA_ADB_COURSES`
