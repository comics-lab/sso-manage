# BI_STAGE.LV_TERM_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_TERM_TBL`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `TERM_BEGIN_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `TERM_END_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `WEEKS_OF_INSTRUCT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `TERM_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `TRANSCIPT_DT_PRT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 13 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 14 | `SIXTY_PCT_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 15 | `USE_DYN_CLASS_DATE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `SSR_TRMAC_LAST_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 17 | `SSR_SSENRLDISP_BDT` | `DATE` | 7 | 0 |  |  | N |  |
| 18 | `SSR_SSENRLDISP_EDT` | `DATE` | 7 | 0 |  |  | N |  |
| 19 | `SSR_SSPLNRDISP_BDT` | `DATE` | 7 | 0 |  |  | N |  |
| 20 | `SSR_SSPLNRDISP_EDT` | `DATE` | 7 | 0 |  |  | N |  |
| 21 | `SSR_SSWHIFADVR_BDT` | `DATE` | 7 | 0 |  |  | N |  |
| 22 | `SSR_SSWHIFADVR_EDT` | `DATE` | 7 | 0 |  |  | N |  |
| 23 | `SSR_SSWHIFPREM_BDT` | `DATE` | 7 | 0 |  |  | N |  |
| 24 | `SSR_SSWHIFPREM_EDT` | `DATE` | 7 | 0 |  |  | N |  |
| 25 | `SSR_SSWHIFSTD_BDT` | `DATE` | 7 | 0 |  |  | N |  |
| 26 | `SSR_SSWHIFSTD_EDT` | `DATE` | 7 | 0 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_TERM_TBL__VIEW.sql`](../definitions/BI_STAGE__LV_TERM_TBL__VIEW.sql)
- Definition SHA-256: `cdef62f472bbb4ad06b627fc8aed17911c17f1f6dcf6532a44898310fb719f60`
- Static referenced objects: `PS_TERM_TBL`
