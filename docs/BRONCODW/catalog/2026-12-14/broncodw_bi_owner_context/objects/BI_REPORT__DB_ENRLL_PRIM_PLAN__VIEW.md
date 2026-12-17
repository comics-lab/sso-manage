# BI_REPORT.DB_ENRLL_PRIM_PLAN

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `DB_ENRLL_PRIM_PLAN`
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
| 1 | `CTERM_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `STRUC_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `STRUC_ACAD_PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `PROG_SORT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `STRUC_PLAN_SEQUENCE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `SUBPLAN_SORT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `PLAN_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `STRUC_ACAD_CAREER` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 9 | `STRUC_ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `STRUC_STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 11 | `STRUC_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `STRUC_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `STRUC_ACAD_SUB_PLAN` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 14 | `STRUC_ACAD_SUB_PLAN_LDESC` | `VARCHAR2` | 37 | 37 |  |  | Y |  |
| 15 | `STRUC_PROG_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `STRUC_ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 17 | `STRUC_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `STRUC_ACAD_PROG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `APPLN_ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 20 | `APPLN_ACAD_ORG_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 21 | `APPLN_COLLEGE_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 22 | `APPLN_COLLEGE_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 23 | `APP_ADMIT_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `STUDENT_STATUS` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 25 | `PROG_LVL_TYPE` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 26 | `ROWNUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `ACAD_GRP_SORT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__DB_ENRLL_PRIM_PLAN__VIEW.sql`](../definitions/BI_REPORT__DB_ENRLL_PRIM_PLAN__VIEW.sql)
- Definition SHA-256: `d7190adcb1612bacb86cdc1b3bfe1e37c09f756fc5d4d282462e39cdd08d5b69`
- Static referenced objects: `BI_REPORT.BI_DB_REC_ENROLL_PRIM_PLAN`
