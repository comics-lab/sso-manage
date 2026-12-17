# BI_STAGE.PS_H_DP_SP_RQL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `PS_H_DP_SP_RQL`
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
| 3 | `H_DP_SP_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `VERSION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `H_DP_LINE_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `COMPLETED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `VERIFY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `H_CRSES_REMAINING` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 9 | `H_OWNED_BY_PARENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `H_PATH_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 11 | `H_PLAN_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 12 | `H_UNITS_REMAINING` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 13 | `REQ_LINE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 15 | `RQ_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `H_DP_CRSE_LIST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `RQ_GRP_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `RQ_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 21 | `CRSES_NEEDED` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 22 | `CRSES_REQUIRED` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 23 | `UNITS_NEEDED` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 24 | `UNITS_REQUIRED` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 25 | `SAA_ENTRY_SEQ` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 26 | `MAX_UNITS_ALLOWD` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 27 | `MAX_CRSES_ALLOWD` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 28 | `H_CAN_ADD_REQS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `SAA_UNITS_USED` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 30 | `SAA_CRSES_USED` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
