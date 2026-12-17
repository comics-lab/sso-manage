# BI_STAGE.S_PS_ACAD_CAR_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ACAD_CAR_TBL`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `GRADE_TRANSFER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `REPEAT_SCHEME` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `TERM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 13 | `FA_PRIMACY_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 14 | `ACAD_PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `ADVISOR_EDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `LST_TRM_HIST_ENRL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `DYN_CLASS_DATA` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `OEE_DYN_DATE_RULE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `USE_DYN_CLASS_DATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `SF_GRAD_DESIGNATIO` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `FA_CAR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `GRADUATE_LVL_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `OEE_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `REPEAT_RULE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `REPEAT_ENRL_CTL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `REPEAT_ENRL_SUSP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `REPEAT_GRD_CK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `REPEAT_GRD_SUSP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `REPEAT_CRSE_ERROR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `SS_ENRL_APPT_CHKPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `SSR_ALLOW_PROG_IN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `SSR_DFLT_TRMAC_LST` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 33 | `SAA_DISPLAY_OPTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 35 | `SSR_TRNSFR_UNT_DEF` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `SSR_GRAD_SETP_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `SSR_GRAD_CHRG_FEE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `SSR_GRAD_PAY_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `FEE_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 40 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 41 | `SSR_USE_GRAD_TRACK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `SSR_GRAD_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `SSR_SESS_ALL_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 45 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
