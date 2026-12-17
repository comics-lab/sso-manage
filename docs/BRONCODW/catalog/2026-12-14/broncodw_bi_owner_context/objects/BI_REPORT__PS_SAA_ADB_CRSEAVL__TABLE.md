# BI_REPORT.PS_SAA_ADB_CRSEAVL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `PS_SAA_ADB_CRSEAVL`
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
| 4 | `SAA_ENTRY_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `SAA_COURSE_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `TSCRPT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `SAA_RPT_IDENTIFIER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `COURSE_LIST` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 10 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `R_COURSE_SEQUENCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 13 | `RQ_GRP_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 15 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 17 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 18 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 19 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 20 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 21 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 22 | `SAA_WHERE_DETAIL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
