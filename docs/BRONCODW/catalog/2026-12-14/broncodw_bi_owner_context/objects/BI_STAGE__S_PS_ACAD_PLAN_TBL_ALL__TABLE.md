# BI_STAGE.S_PS_ACAD_PLAN_TBL_ALL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ACAD_PLAN_TBL_ALL`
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
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `ACAD_PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 9 | `PLN_REQTRM_DFLT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 11 | `DIPLOMA_DESCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 12 | `DIPLOMA_PRINT_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `DIPLOMA_INDENT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `TRNSCR_DESCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 15 | `TRNSCR_PRINT_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `TRNSCR_INDENT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 19 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 20 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 21 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 22 | `STUDY_FIELD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `EVALUATE_PLAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `SSR_LAST_PRS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `SSR_LAST_ADM_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 26 | `SAA_WHIF_DISP_ADVR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `SAA_WHIF_DISP_PREM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `SAA_WHIF_DISP_STD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `SSR_NSC_CRD_LVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `SSR_PROG_LEN_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `SSR_PROG_LENGTH` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 32 | `SFA_SPEC_PROG_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `SSR_NSC_INCL_PLAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 35 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
