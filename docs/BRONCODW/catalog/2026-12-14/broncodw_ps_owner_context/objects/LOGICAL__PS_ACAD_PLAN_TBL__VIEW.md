# PS_VIEWS.PS_ACAD_PLAN_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ACAD_PLAN_TBL`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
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

- Local SQL: [`../definitions/LOGICAL__PS_ACAD_PLAN_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ACAD_PLAN_TBL__VIEW.sql)
- Definition SHA-256: `3375332d3573775ccd870846cd1e0ebfc8e63c04d9ced229a84a6e96ed8b572b`
- Static referenced objects: `SYSADM.PS_ACAD_PLAN_TBL`
