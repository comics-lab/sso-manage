# BI_STAGE.LV_ACAD_PLAN_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_ACAD_PLAN_TBL`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `ACAD_PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `PLN_REQTRM_DFLT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 11 | `DIPLOMA_DESCR` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 12 | `DIPLOMA_PRINT_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `DIPLOMA_INDENT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 14 | `TRNSCR_DESCR` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 15 | `TRNSCR_PRINT_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `TRNSCR_INDENT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 18 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | N |  |
| 19 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 20 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 21 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 22 | `STUDY_FIELD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 23 | `EVALUATE_PLAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `SSR_LAST_PRS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `SSR_LAST_ADM_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 26 | `SAA_WHIF_DISP_ADVR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `SAA_WHIF_DISP_PREM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 28 | `SAA_WHIF_DISP_STD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 29 | `SSR_NSC_CRD_LVL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 30 | `SSR_PROG_LEN_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 31 | `SSR_PROG_LENGTH` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 32 | `SFA_SPEC_PROG_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 33 | `SSR_NSC_INCL_PLAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `SCC_SFP_PROG_UNIT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 35 | `SCC_SFP_REQ_UNTS` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 36 | `SCC_SFP_OPEID` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 37 | `SCC_SFP_AY_UNIT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 38 | `SCC_SFP_AY_I_UNTS` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 39 | `SCC_SFP_AY_UNTS` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 40 | `REQUIRED_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 41 | `SSR_SFP_BBAY_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 42 | `SSR_SFP_BBY_TRM_AY` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 43 | `SSR_SFP_PROJ_CRSE` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 44 | `FA_ELIGIBILITY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 45 | `SCC_SFP_FIRST_PROF` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 46 | `SCC_SFP_PLAN_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_ACAD_PLAN_TBL__VIEW.sql`](../definitions/BI_STAGE__LV_ACAD_PLAN_TBL__VIEW.sql)
- Definition SHA-256: `1d38015d423e46b8c18f55e65b8715221ae3a7c104b2b91fdf19b1a796c10748`
- Static referenced objects: `PS_ACAD_PLAN_TBL`
