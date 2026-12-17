# BI_STAGE.S_PS_ACAD_SUBPLN_TBL_ALL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ACAD_SUBPLN_TBL_ALL`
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
| 3 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `ACAD_SUBPLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `SUBPLN_REQTRM_DFLT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `DIPLOMA_DESCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 11 | `DIPLOMA_PRINT_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `DIPLOMA_INDENT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `TRNSCR_DESCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 14 | `TRNSCR_PRINT_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `TRNSCR_INDENT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 18 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 19 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 20 | `EVALUATE_SUBPLAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `SSR_LAST_PRS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `SSR_LAST_ADM_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `SAA_WHIF_DISP_ADVR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `SAA_WHIF_DISP_PREM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `SAA_WHIF_DISP_STD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
