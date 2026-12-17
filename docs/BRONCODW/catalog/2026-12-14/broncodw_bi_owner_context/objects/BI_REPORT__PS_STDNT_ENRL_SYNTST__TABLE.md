# BI_REPORT.PS_STDNT_ENRL_SYNTST

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `PS_STDNT_ENRL_SYNTST`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `CLASS_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `CRSE_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `SESSN_ENRL_CNTL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `STDNT_ENRL_STATUS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 10 | `ENRL_STATUS_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `ENRL_ACTION_LAST` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 12 | `ENRL_ACTN_RSN_LAST` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `ENRL_ACTN_PRC_LAST` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 14 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `ENRL_ADD_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `ENRL_DROP_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 18 | `UNT_PRGRSS` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 19 | `UNT_PRGRSS_FA` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 20 | `UNT_BILLING` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 21 | `CRSE_COUNT` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 22 | `GRADING_BASIS_ENRL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 23 | `GRADING_BASIS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `OVRD_GRADING_BASIS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `CRSE_GRADE_OFF` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 26 | `CRSE_GRADE_INPUT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 27 | `GRADE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `REPEAT_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 29 | `REPEAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 30 | `CLASS_PRMSN_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 31 | `ASSOCIATED_CLASS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 32 | `STDNT_POSITIN` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 33 | `AUDIT_GRADE_BASIS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `EARN_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `INCLUDE_IN_GPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `UNITS_ATTEMPTED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 38 | `GRADE_POINTS_FA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 39 | `GRD_PTS_PER_UNIT` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 40 | `MANDATORY_GRD_BAS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `RSRV_CAP_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 42 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `RQMNT_DESIGNTN_OPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `RQMNT_DESIGNTN_GRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `INSTRUCTOR_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 46 | `DROP_CLASS_IF_ENRL` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 47 | `ASSOCIATION_99` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `TSCRPT_NOTE_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 50 | `TSCRPT_NOTE_EXISTS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 51 | `NOTIFY_STDNT_CHNG` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 52 | `REPEAT_CANDIDATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `VALID_ATTEMPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `GRADE_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 55 | `SEL_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 56 | `DYN_CLASS_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 57 | `UNT_EARNED` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 58 | `LAST_UPD_DT_STMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 59 | `LAST_UPD_TM_STMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 60 | `LAST_ENRL_DT_STMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 61 | `LAST_ENRL_TM_STMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 62 | `LAST_DROP_DT_STMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 63 | `LAST_DROP_TM_STMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 64 | `ENRL_REQ_SOURCE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 65 | `LAST_UPD_ENREQ_SRC` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 66 | `GRADING_SCHEME_ENR` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 67 | `RELATE_CLASS_NBR_1` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 68 | `RELATE_CLASS_NBR_2` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 69 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 70 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 71 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
