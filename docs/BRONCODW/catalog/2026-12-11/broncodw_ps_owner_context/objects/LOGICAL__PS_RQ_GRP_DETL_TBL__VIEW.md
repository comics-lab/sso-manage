# PS_VIEWS.PS_RQ_GRP_DETL_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_RQ_GRP_DETL_TBL`
- Owner presence count: `1`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `RQ_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `RQ_GRP_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `RQ_GRP_LINE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `MIN_UNITS_REQD` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 7 | `MIN_CRSES_REQD` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 8 | `REQUISITE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 10 | `CONDITION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 11 | `CONDITION_OPERATOR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 12 | `CONDITION_DATA` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 13 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 14 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 15 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 16 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 17 | `WILD_PATTERN_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 18 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 19 | `TRNSFR_LVL_ALLOWD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 20 | `TEST_CRDT_ALLOWD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `OTHR_CRDT_ALLOWD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `INCL_GPA_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `EXCL_IP_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `GRADE_POINTS_MIN` | `NUMBER` | 22 | 0 | 9 | 2 | N |  |
| 25 | `UNITS_MINIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 26 | `INCLUDE_EQUIVALENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `CRSVALID_BEGIN` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `CRSVALID_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 29 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 30 | `ASSOCIATED_CLASS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 31 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 32 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 33 | `RQ_CONNECT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 34 | `PARENTHESIS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 35 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 36 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 37 | `SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 38 | `SAA_MAX_VALID_AGE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 39 | `SAA_BEST_TEST_OPT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 40 | `SSR_DESCR80` | `VARCHAR2` | 80 | 80 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RQ_GRP_DETL_TBL__VIEW.sql`](../definitions/LOGICAL__PS_RQ_GRP_DETL_TBL__VIEW.sql)
- Definition SHA-256: `9d42cf6a5e084dc2bdf8454a634469db4606ad7c65fd5f48fb1fb8bfe6a4885d`
- Static referenced objects: `PS_RQ_GRP_DETL_TBL`
