# BI_REPORT.PS_SAA_ADB_CONDUSE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `PS_SAA_ADB_CONDUSE`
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
| 5 | `SAA_CONDITION_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `TSCRPT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `SAA_RPT_IDENTIFIER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 10 | `RQ_GRP_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 12 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `CONDITION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 14 | `CONDITION_OPERATOR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 15 | `CONDITION_DATA` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 16 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 17 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 18 | `SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 19 | `SAA_MAX_VALID_AGE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 20 | `SAA_BEST_TEST_OPT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 21 | `ENTRY_R_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 22 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
