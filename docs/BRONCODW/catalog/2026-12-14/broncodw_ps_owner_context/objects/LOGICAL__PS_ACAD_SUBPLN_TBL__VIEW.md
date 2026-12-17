# PS_VIEWS.PS_ACAD_SUBPLN_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ACAD_SUBPLN_TBL`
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
| 3 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `ACAD_SUBPLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 7 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `SUBPLN_REQTRM_DFLT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `DIPLOMA_DESCR` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 11 | `DIPLOMA_PRINT_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `DIPLOMA_INDENT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `TRNSCR_DESCR` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 14 | `TRNSCR_PRINT_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `TRNSCR_INDENT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 16 | `FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 17 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | N |  |
| 18 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 19 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 20 | `EVALUATE_SUBPLAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `SSR_LAST_PRS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `SSR_LAST_ADM_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 23 | `SAA_WHIF_DISP_ADVR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `SAA_WHIF_DISP_PREM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 25 | `SAA_WHIF_DISP_STD` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACAD_SUBPLN_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ACAD_SUBPLN_TBL__VIEW.sql)
- Definition SHA-256: `0ea5cf2e661e12e09df7e9d20bc735ef5f5b468ca3b6988230d4e3ba2f3d564a`
- Static referenced objects: `SYSADM.PS_ACAD_SUBPLN_TBL`
