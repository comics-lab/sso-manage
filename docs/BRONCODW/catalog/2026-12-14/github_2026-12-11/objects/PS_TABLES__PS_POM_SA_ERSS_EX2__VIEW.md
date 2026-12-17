# PS_TABLES.PS_POM_SA_ERSS_EX2

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 2 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 4 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `POM_COHORT_TERM_FR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `POM_COHORT_TERM_TR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `POM_COHORT_TERM_JR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `POM_ELIG_INDEX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `POM_REMEDIAL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `POM_FT_PT_STAT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 13 | `POM_IPEDS_ETH_RCDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `POM_URM_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `POM_FIRST_GEN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `POM_ECONOMIC_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `POM_RES_COM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `POM_STEM_MAJR_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `ACAD_STNDNG_ACTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `CSU_CO_CITIZEN_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `POM_CPP_TOT_UNTS` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 22 | `POM_COHORT_TERM_MS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `POM_COHORT_TERM_DS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_POM_SA_ERSS_EX2__VIEW.sql`](../definitions/PS_TABLES__PS_POM_SA_ERSS_EX2__VIEW.sql)
- Definition SHA-256: `a02f8033f816e24cdcbaadf77c6bd904869b1463ab92ec9bd776c29725283918`
- Static referenced objects: `SYSADM.PS_POM_SA_ERSS_EX2`
