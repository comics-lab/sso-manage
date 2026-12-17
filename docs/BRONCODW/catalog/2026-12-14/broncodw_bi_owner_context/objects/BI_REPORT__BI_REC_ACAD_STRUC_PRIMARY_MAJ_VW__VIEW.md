# BI_REPORT.BI_REC_ACAD_STRUC_PRIMARY_MAJ_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_ACAD_STRUC_PRIMARY_MAJ_VW`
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
| 1 | `STRUC_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `STRUC_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STRUC_STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 4 | `STRUC_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `STRUC_INSTITUTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `STRUC_INSTITUTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `STRUC_ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `STRUC_ACAD_GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `STRUC_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `STRUC_ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `STRUC_ACAD_PROG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `STRUC_ACAD_PROG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `STRUC_ACAD_PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `STRUC_ACAD_PROG_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `STRUC_ACAD_PROG_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `STRUC_PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `STRUC_PROG_ACTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `STRUC_PROG_ACTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `STRUC_ACTION_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 20 | `STRUC_PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 21 | `STRUC_PROG_REASON_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `STRUC_PROG_REASON_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `STRUC_PROG_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 24 | `STRUC_PROG_ADMIT_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `STRUC_PROG_ADMIT_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `STRUC_CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 27 | `STRUC_CAMPUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `STRUC_CAMPUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `STRUC_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 30 | `STRUC_APPL_PROG_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 31 | `STRUC_ACAD_PROG_CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 32 | `STRUC_ACAD_PROG_HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 33 | `STRUC_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `STRUC_ACAD_PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `STRUC_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `STRUC_ACAD_PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 37 | `STRUC_PLAN_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `STRUC_PLAN_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `STRUC_DECLARE_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `STRUC_ACAD_PLAN_CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 41 | `STRUC_ACAD_PLAN_HEGIS_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 42 | `STRUC_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `STRUC_ACAD_SUB_PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 44 | `STRUC_ACAD_SUB_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 45 | `STRUC_ACAD_SUBPLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 46 | `STRUC_SUBPLAN_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 47 | `STRUC_SUBPLAN_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 48 | `STRUC_ACAD_SUB_PLAN_CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 49 | `STRUC_ACAD_SUB_PLAN_HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 50 | `STRUC_EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 51 | `STRUC_EXP_GRAD_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 52 | `STRUC_EXP_GRAD_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 53 | `STRUC_REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 54 | `STRUC_REQ_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 55 | `STRUC_REQ_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 56 | `STRUC_DEGR_CHECKOUT_STAT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 57 | `STRUC_DEGR_CHECKOUT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 58 | `STRUC_DEGR_CHECKOUT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 59 | `APPLN_ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 60 | `APPLN_ACAD_ORG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 61 | `APPLN_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 62 | `APPLN_ACAD_ORG_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 63 | `APPLN_COLLEGE_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 64 | `APPLN_COLLEGE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 65 | `APPLN_COLLEGE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 66 | `APPLN_COLLEGE_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 67 | `STRUC_PLAN_SEQUENCE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 68 | `STRUC_PRIMARY_PLAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 69 | `SSR_NSC_CRD_LVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 70 | `SSR_PROG_LENGTH` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 71 | `SSR_PROG_LEN_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 72 | `SFA_SPEC_PROG_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_ACAD_STRUC_PRIMARY_MAJ_VW__VIEW.sql`](../definitions/BI_REPORT__BI_REC_ACAD_STRUC_PRIMARY_MAJ_VW__VIEW.sql)
- Definition SHA-256: `920092a2f7d6a4bec88acbbf39682b89be3dbca3ca70963416f12f78005637a2`
- Static referenced objects: `BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM`, `BI_REPORT.PS_CSU_CO_ERSA_STG`, `BI_REPORT.BI_DB_SA_DAILY_REG_TAKEN`
