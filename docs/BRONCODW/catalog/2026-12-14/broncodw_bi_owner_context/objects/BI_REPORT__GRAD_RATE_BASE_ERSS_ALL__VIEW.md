# BI_REPORT.GRAD_RATE_BASE_ERSS_ALL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `GRAD_RATE_BASE_ERSS_ALL`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `CAMPUS_TERM_CODE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 4 | `CSU_CO_TERM_NAME` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 5 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `CSU_CO_BIRTH_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `CSU_CO_SEX_CODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `CSU_CO_CITIZEN_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `CSU_CO_RESID_LOC` | `VARCHAR2` | 72 | 72 |  |  | Y |  |
| 10 | `CSU_CO_RESID_STAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `CSU_CO_STU_LVL_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `CSU_CO_ENRL_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `CSU_CO_MATRIC_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `CSU_CO_TERMATT_TOTAL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 15 | `EX1_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 16 | `EX1_RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 19 | `ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `ACAD_SUBPLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `EX2_RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 24 | `EX2_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 25 | `POM_COHORT_TERM_FR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 26 | `POM_URM_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `POM_STEM_MAJR_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 28 | `FT_PT_STAT_DESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `IPEDS_ETHN_CAT_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 30 | `FIRST_GEN_DESC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__GRAD_RATE_BASE_ERSS_ALL__VIEW.sql`](../definitions/BI_REPORT__GRAD_RATE_BASE_ERSS_ALL__VIEW.sql)
- Definition SHA-256: `1e9bd67cfa054370f11466808f74a6b14c08f1eb967c10f1efca26b7effb894b`
- Static referenced objects: `BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT`
