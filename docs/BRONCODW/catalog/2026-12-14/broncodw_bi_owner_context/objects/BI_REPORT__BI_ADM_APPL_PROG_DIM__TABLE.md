# BI_REPORT.BI_ADM_APPL_PROG_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_ADM_APPL_PROG_DIM`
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
| 1 | `APPP_PLAN_REC_KEY` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 2 | `APPP_EVAL_REC_KEY` | `VARCHAR2` | 107 | 107 |  |  | Y |  |
| 3 | `APPP_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 4 | `APPP_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `APPP_ACAD_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `APPP_ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `APPP_STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | N |  |
| 8 | `APPP_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 9 | `APPP_APPL_PROG_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | N |  |
| 10 | `APPP_EVALUATION_STATUS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 11 | `APPP_EVALUATION_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `APPP_EVALUATION_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `APPP_EVALUATION_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `APPP_ACAD_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `APPP_ACAD_GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `APPP_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `APPP_ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 18 | `APPP_ACAD_PROG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `APPP_ACAD_PROG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `APPP_PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 21 | `APPP_PROG_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `APPP_PROG_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `APPP_PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 24 | `APPP_PROG_ACTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `APPP_PROG_ACTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `APPP_ACTION_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `APPP_PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 28 | `APPP_PROG_REASON_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `APPP_PROG_REASON_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `APPP_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 31 | `APPP_ADMIT_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 32 | `APPP_ADMIT_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 33 | `APPP_CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 34 | `APPP_CAMPUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `APPP_CAMPUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `RUN_DATE` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
