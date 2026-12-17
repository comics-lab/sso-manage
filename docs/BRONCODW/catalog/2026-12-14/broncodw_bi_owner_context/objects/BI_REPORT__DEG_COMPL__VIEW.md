# BI_REPORT.DEG_COMPL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `DEG_COMPL`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `INVALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `DEGREE_YEAR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 4 | `CAMPUS_TERM_CODE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 5 | `DEGR_OBJ` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 6 | `GENDER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `AGE_AT_MATRIC` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `AGE_AT_COMPLETION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `POM_IPEDS_ETH_RCDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `IPEDS_ETHN_CAT_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 11 | `URM_STATUS` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 12 | `ELIGIBILITY_INDEX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `FIRST_GEN_STATUS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 14 | `LOCAL_STATUS` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 15 | `VETERAN_STATUS` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 16 | `ACT_ENHANCED_ENGLISH` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 17 | `ACT_ENHANCED_MATH` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 18 | `SAT_I_MATH` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 19 | `SAT_I_VERBAL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 20 | `SAT_I_WRITING` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 21 | `COMPLETION_TERM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `COMPLETION_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `MATRIC_ACAD_PLAN` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 24 | `MATRIC_SUBPLAN` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `ACADEMIC_STANDING` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `FAILURES_DFWU` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `MAJOR_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 28 | `OVERALL_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 29 | `TRANSFERRED_UNITS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 30 | `HS_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 31 | `AP_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `MATRIC_TERM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `COHORT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 34 | `ADMISSIONS_BASIS` | `VARCHAR2` | 19 | 19 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__DEG_COMPL__VIEW.sql`](../definitions/BI_REPORT__DEG_COMPL__VIEW.sql)
- Definition SHA-256: `f9e745e43f390ee2b7c298514db9093c1383044ffd8332086c4794dbefd57c4f`
- Static referenced objects: `PS_TABLES.PS_ACAD_DEGR`, `PS_TABLES.PS_ACAD_DEGR_PLAN`, `PS_TABLES.PS_ACAD_PLAN_TBL`, `PS_TABLES.PS_ACAD_DEGR_HONS`, `BI_REPORT.BI_REC_ERSD_FREEZE_TABLE`, `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.BI_REC_ERSS_EX2`, `BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT`, `BI_REPORT.BI_ADM_TEST_SCORES_DIM`, `BI_REPORT.SCD_VW`, `BI_REPORT.BI_FA_FED_EFC`, `BI_REPORT.BI_EXT_ORGS`, `BI_REPORT.BI_REC_ENROLLMENT_FACT`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `BI_REPORT.BI_REC_ERSS_EX1`, `BRONCODATA.FACT_GRAD_PER_COHORT_D`, `PS_TABLES.PS_ISIR_CONTROL`, `BI_REPORT.BI_CC_PERSONAL_DIM`
