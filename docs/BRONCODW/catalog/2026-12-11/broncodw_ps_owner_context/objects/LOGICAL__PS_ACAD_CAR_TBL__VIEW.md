# PS_VIEWS.PS_ACAD_CAR_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ACAD_CAR_TBL`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `GRADE_TRANSFER` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `REPEAT_SCHEME` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `TERM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 13 | `FA_PRIMACY_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 14 | `ACAD_PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 15 | `ADVISOR_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `LST_TRM_HIST_ENRL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 17 | `DYN_CLASS_DATA` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 18 | `OEE_DYN_DATE_RULE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 19 | `USE_DYN_CLASS_DATE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `SF_GRAD_DESIGNATIO` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `FA_CAR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `GRADUATE_LVL_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `OEE_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `REPEAT_RULE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 25 | `REPEAT_ENRL_CTL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `REPEAT_ENRL_SUSP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `REPEAT_GRD_CK` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 28 | `REPEAT_GRD_SUSP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 29 | `REPEAT_CRSE_ERROR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 30 | `SS_ENRL_APPT_CHKPT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 31 | `SSR_ALLOW_PROG_IN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 32 | `SSR_DFLT_TRMAC_LST` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 33 | `SAA_DISPLAY_OPTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 35 | `SSR_TRNSFR_UNT_DEF` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 36 | `SSR_GRAD_SETP_OVRD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 37 | `SSR_GRAD_CHRG_FEE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 38 | `SSR_GRAD_PAY_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 39 | `FEE_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 40 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 41 | `SSR_USE_GRAD_TRACK` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 42 | `SSR_GRAD_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 43 | `SSR_SESS_ALL_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 44 | `SSR_BLIND_GRADED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 45 | `SSR_ANID_ARR_DEF` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 46 | `SSR_ANID_WKC_DEF` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 47 | `SSR_ANID_IAM_DEF` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 48 | `OVERRIDE` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACAD_CAR_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ACAD_CAR_TBL__VIEW.sql)
- Definition SHA-256: `562db88dab8bceb21dc43bf7cdecbe3ff7d1ae289c88f6f33886f25b88b6f29d`
- Static referenced objects: `SYSADM.PS_ACAD_CAR_TBL`
