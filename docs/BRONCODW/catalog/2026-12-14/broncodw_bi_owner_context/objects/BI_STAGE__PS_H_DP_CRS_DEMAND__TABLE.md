# BI_STAGE.PS_H_DP_CRS_DEMAND

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `PS_H_DP_CRS_DEMAND`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `H_DP_SP_ID` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 8 | `VERSION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 9 | `CREATED_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 10 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `TERM_DESCR30` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `TERM_BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `H_SP_RQMNT_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `H_ELECTIVE_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `H_TITLE` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 16 | `H_DP_SP_GROUP_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `H_GROUP_TITLE` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 18 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 19 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `H_CRS_CATALOG_DESC` | `VARCHAR2` | 63 | 63 |  |  | Y |  |
| 22 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 23 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `SCHEDULED_TOTAL` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 26 | `H_LOCKED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `H_AUTO_SELECTED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `H_DP_RQMNT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 29 | `H_SP_RQMNT_ID1` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 30 | `H_PATH_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 31 | `H_PLAN_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `H_VERSION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 33 | `H_LINE_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 34 | `H_LINE_DTL_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 35 | `H_DP_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 36 | `H_DP_PRIORITY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `H_SUGGEST_ALONE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `RQ_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 39 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 40 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 41 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 42 | `RQ_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `SATISFIED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
