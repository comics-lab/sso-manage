# PS_TABLES.PS_TERM_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `TERM_BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `TERM_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `WEEKS_OF_INSTRUCT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `TERM_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `TRANSCIPT_DT_PRT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 13 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `SIXTY_PCT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `USE_DYN_CLASS_DATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `SSR_TRMAC_LAST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `SSR_SSENRLDISP_BDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `SSR_SSENRLDISP_EDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `SSR_SSPLNRDISP_BDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `SSR_SSPLNRDISP_EDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `SSR_SSWHIFADVR_BDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `SSR_SSWHIFADVR_EDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 23 | `SSR_SSWHIFPREM_BDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `SSR_SSWHIFPREM_EDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `SSR_SSWHIFSTD_BDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `SSR_SSWHIFSTD_EDT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_TERM_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_TERM_TBL__VIEW.sql)
- Definition SHA-256: `89c684e7d175db7cf3cf57d3a0101518a8060460e275642de176fb531efe6ac4`
- Static referenced objects: `SYSADM.PS_TERM_TBL`
