# BI_REPORT.TBDSH_PBAC_DAILY_COHORT_AK2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_PBAC_DAILY_COHORT_AK2`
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
| 1 | `COHORT_AY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `COHORT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `POM_COHORT_TERM_MS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `POM_COHORT_TERM_DS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `CSU_CO_ENRL_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `COLLEGE` | `VARCHAR2` | 27 | 27 |  |  | Y |  |
| 9 | `ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `ACAD_SUBPLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `CSU_CO_CRED_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `CSU_CO_CRED_WV_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `ERSD_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `CSU_CO_MULTI_MAJ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `ERSD_MATRIC_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `CSU_CO_DEGR_LVL_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `STRUC_EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `STRUC_DEGR_CHECKOUT_STAT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 21 | `STRUC_DEGR_CHECKOUT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `STRUC_ACAD_PROG_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `STRUC_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `STRUC_ACAD_SUB_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `TERM_DIFF_GRAD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `G2` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `G3` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 28 | `G4` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 29 | `Y2_TERM` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 30 | `Y2_ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 31 | `Y2_ACAD_STANDING` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `Y2_PERSIST` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 33 | `Y3_TERM` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 34 | `Y3_ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 35 | `Y3_ACAD_STANDING` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `Y3_PERSIST` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 37 | `Y4_TERM` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 38 | `Y4_ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 39 | `Y4_ACAD_STANDING` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 40 | `Y4_PERSIST` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_PBAC_DAILY_COHORT_AK2__VIEW.sql`](../definitions/BI_REPORT__TBDSH_PBAC_DAILY_COHORT_AK2__VIEW.sql)
- Definition SHA-256: `e054290e9fb240236cf63152446cab88d3402f2634add06b0682d8ef86a0c8d5`
- Static referenced objects: `BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT`, `BI_REPORT.BI_REC_ERSS_EX1`, `BI_REPORT.BI_REC_ERSS_EX2`, `PS_TABLES.PS_CSU_CO_COSAR_02`, `PS_TABLES.PS_ADM_APPL_PROG`, `PS_VIEWS.PS_SESSION_TBL`, `BI_REPORT.PS_CSU_CO_ERSS_STG`, `BI_REPORT.PS_CSU_CO_ERSD_STG`, `BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM`, `PS_TABLES.PS_SESSION_TBL`
