# BI_STAGE.LV_HIGHPOINT_PLANNER

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_HIGHPOINT_PLANNER`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `PLANNER_LEVEL` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `TERM_DESCR30` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `UNITS_MAXIMUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 7 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `COURSE_TITLE` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 11 | `COMPONENT_PRIMARY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `DEPARTMENT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `COLLEGE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 14 | `GE_AF_ATTRIBUTE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 15 | `GE_16_ATTRIBUTE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 16 | `OTHER_ATTR` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 17 | `H_CRITICAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `PLAN_DESCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 19 | `H_PLAN_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `H_PATH_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `VERSION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 22 | `H_LINE_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `H_LINE_DTL_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 24 | `H_AUTO_SELECTED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `H_SP_RQMNT_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `H_SP_RQMNT_ID1` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 28 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 29 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 30 | `RQ_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 31 | `SATISFIED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `SCHEDULED_TOTAL` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 33 | `UNITS_REQUIRED` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 34 | `UNITS_COMPLETED` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 35 | `UNITS_IN_PROGRESS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 36 | `UNITS_USED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 37 | `UNITS_NEEDED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 38 | `UNITS_REMAINING` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 39 | `UNITS_PLANNED` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 40 | `LAST_STDNT_VW` | `DATE` | 7 | 0 |  |  | Y |  |
| 41 | `LAST_ADV_VW` | `DATE` | 7 | 0 |  |  | Y |  |
| 42 | `LAST_VW` | `DATE` | 7 | 0 |  |  | Y |  |
| 43 | `STDNT_UPD_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_HIGHPOINT_PLANNER__VIEW.sql`](../definitions/BI_STAGE__LV_HIGHPOINT_PLANNER__VIEW.sql)
- Definition SHA-256: `4ec1abbbcb34aebbf508a2bca13ace90320f56b764bfda7c665cecc171976035`
- Static referenced objects: `BI_STAGE.PS_H_DP_LN_DTL`, `BI_STAGE.PS_H_DP_SP_PATH`, `BI_STAGE.PS_H_DP_SP_PRG_STS`, `BI_STAGE.PS_H_DP_SP_CH_TERM`, `BI_STAGE.S_PS_CRSE_CATALOG`, `BI_STAGE.S_PS_CRSE_OFFER`, `BI_STAGE.S_PSTREENODE`, `BI_STAGE.S_PS_SESSION_TBL`
