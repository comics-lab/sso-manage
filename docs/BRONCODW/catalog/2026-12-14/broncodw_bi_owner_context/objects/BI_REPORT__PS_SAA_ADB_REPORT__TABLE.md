# BI_REPORT.PS_SAA_ADB_REPORT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `PS_SAA_ADB_REPORT`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ANALYSIS_DB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `SAA_CAREER_RPT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `RPT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `SAA_RPT_IDENTIFIER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `TSCRPT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `WHAT_IF_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `ASOF_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `REPORT_REQUEST_NBR` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 12 | `SAA_RPT_DTTM_STAMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 13 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
