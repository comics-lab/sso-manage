# PS_VIEWS.PS_STDNT_ENRL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_ENRL`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `CRSE_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `SESSN_ENRL_CNTL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `STDNT_ENRL_STATUS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 10 | `ENRL_STATUS_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `ENRL_ACTION_LAST` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 12 | `ENRL_ACTN_RSN_LAST` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `ENRL_ACTN_PRC_LAST` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 14 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 15 | `ENRL_ADD_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `ENRL_DROP_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 18 | `UNT_PRGRSS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 19 | `UNT_PRGRSS_FA` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 20 | `UNT_BILLING` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 21 | `CRSE_COUNT` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 22 | `GRADING_BASIS_ENRL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 23 | `GRADING_BASIS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `OVRD_GRADING_BASIS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 25 | `CRSE_GRADE_OFF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 26 | `CRSE_GRADE_INPUT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 27 | `GRADE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `REPEAT_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 29 | `REPEAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 30 | `CLASS_PRMSN_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 31 | `ASSOCIATED_CLASS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 32 | `STDNT_POSITIN` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 33 | `AUDIT_GRADE_BASIS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `EARN_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 35 | `INCLUDE_IN_GPA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 36 | `UNITS_ATTEMPTED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 37 | `GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 38 | `GRADE_POINTS_FA` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 39 | `GRD_PTS_PER_UNIT` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 40 | `MANDATORY_GRD_BAS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 41 | `RSRV_CAP_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 42 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 43 | `RQMNT_DESIGNTN_OPT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 44 | `RQMNT_DESIGNTN_GRD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 45 | `INSTRUCTOR_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 46 | `DROP_CLASS_IF_ENRL` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 47 | `ASSOCIATION_99` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 48 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 49 | `TSCRPT_NOTE_ID` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 50 | `TSCRPT_NOTE_EXISTS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 51 | `NOTIFY_STDNT_CHNG` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 52 | `REPEAT_CANDIDATE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 53 | `VALID_ATTEMPT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 54 | `GRADE_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 55 | `SEL_GROUP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 56 | `DYN_CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 57 | `UNT_EARNED` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 58 | `LAST_UPD_DT_STMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 59 | `LAST_UPD_TM_STMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 60 | `LAST_ENRL_DT_STMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 61 | `LAST_ENRL_TM_STMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 62 | `LAST_DROP_DT_STMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 63 | `LAST_DROP_TM_STMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 64 | `ENRL_REQ_SOURCE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 65 | `LAST_UPD_ENREQ_SRC` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 66 | `GRADING_SCHEME_ENR` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 67 | `RELATE_CLASS_NBR_1` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 68 | `RELATE_CLASS_NBR_2` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 69 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_ENRL__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_ENRL__VIEW.sql)
- Definition SHA-256: `e436e424b209ab5dc8329a7494adc68fe22f16c4cb860e996ba1eed3ac5568e5`
- Static referenced objects: `SYSADM.PS_STDNT_ENRL`
