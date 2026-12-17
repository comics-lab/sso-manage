# BI_REPORT.BI_REC_ERSS_EX2_UNIQ

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_ERSS_EX2_UNIQ`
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
| 1 | `ERSS_EX1_KEY` | `VARCHAR2` | 54 | 54 |  |  | Y |  |
| 2 | `CAMPU_TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ACAD_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `ACAD_PROG_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `ACAD_GROUP` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `ACAD_GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `ACAD_GROUP_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 12 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `ACAD_ORG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `ACAD_ORG_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 16 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 17 | `ACAD_PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 20 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `ACAD_SUBPLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `ACAD_SUBPLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `REQD_PROG_UNITS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 24 | `ERS_EX2_KEY` | `VARCHAR2` | 54 | 54 |  |  | Y |  |
| 25 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 28 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 29 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 30 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 31 | `POM_COHORT_TERM_FR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 32 | `POM_COHORT_TERM_TR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 33 | `POM_COHORT_TERM_JR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 34 | `POM_ELIG_INDEX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 35 | `POM_REMEDIAL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `POM_FT_PT_STAT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 37 | `POM_IPEDS_ETH_RCDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `POM_URM_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `POM_FIRST_GEN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 40 | `POM_ECONOMIC_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `POM_RES_COM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `POM_STEM_MAJR_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `FT_PT_STAT_DESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 44 | `IPEDS_ETHN_CAT_SDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 45 | `IPEDS_ETHN_CAT_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 46 | `FIRST_GEN_DESC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 47 | `ECON_STAT_DESC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 48 | `RES_COM_STATUS_DESC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 49 | `ACAD_STANDING_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 50 | `ACAD_STANDING_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 51 | `ACAD_STANDING_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 52 | `POM_CPP_TOT_UNTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 53 | `POM_COHORT_TERM_DS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 54 | `COHORT_TYPE` | `CHAR` | 2 | 2 |  |  | Y |  |
| 55 | `COHORT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 56 | `COHORT_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_ERSS_EX2_UNIQ__VIEW.sql`](../definitions/BI_REPORT__BI_REC_ERSS_EX2_UNIQ__VIEW.sql)
- Definition SHA-256: `9ab6a1730c847dd11f0f92c7449233e3af3ef05dd5022bdffaa63e767c02fbdc`
- Static referenced objects: `BI_REPORT.BI_REC_ERSS_EX_VW`
