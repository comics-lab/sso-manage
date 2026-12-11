# CPP_GLOBAL.PS_RQ_GRP_DETL_TBL

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `TABLE`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `RQ_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `RQ_GRP_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `RQ_GRP_LINE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `MIN_UNITS_REQD` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 7 | `MIN_CRSES_REQD` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 8 | `REQUISITE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 10 | `CONDITION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `CONDITION_OPERATOR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 12 | `CONDITION_DATA` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 15 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 16 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 17 | `WILD_PATTERN_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 19 | `TRNSFR_LVL_ALLOWD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `TEST_CRDT_ALLOWD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `OTHR_CRDT_ALLOWD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `INCL_GPA_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `EXCL_IP_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `GRADE_POINTS_MIN` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 25 | `UNITS_MINIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 26 | `INCLUDE_EQUIVALENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `CRSVALID_BEGIN` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `CRSVALID_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 29 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 30 | `ASSOCIATED_CLASS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 31 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 32 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 33 | `RQ_CONNECT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 34 | `PARENTHESIS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 36 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 37 | `SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 38 | `SAA_MAX_VALID_AGE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 39 | `SAA_BEST_TEST_OPT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 40 | `SSR_DESCR80` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 41 | `SAA_DESCRLONG` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 42 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 43 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
