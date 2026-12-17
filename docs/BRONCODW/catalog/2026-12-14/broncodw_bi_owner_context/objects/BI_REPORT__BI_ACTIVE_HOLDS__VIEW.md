# BI_REPORT.BI_ACTIVE_HOLDS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_ACTIVE_HOLDS`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `SRVC_IND_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 3 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `SRVC_IND_REASON` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `SRVC_IND_ACT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `SRVC_IND_ACTIVE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `SCC_SI_END_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `SCC_SI_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `POS_SRVC_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `SRVC_IND_REFRNCE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `CONTACT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `CONTACT_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 17 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 18 | `AMOUNT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 19 | `SEQ_3C` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `PLACED_METHOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `PLACED_PERSON` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `PLACED_PERSON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 23 | `PLACED_PROCESS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 24 | `RELEASE_PROCESS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_ACTIVE_HOLDS__VIEW.sql`](../definitions/BI_REPORT__BI_ACTIVE_HOLDS__VIEW.sql)
- Definition SHA-256: `e3ce51da7cbadd9e5d8e9ba29803c83302379ec54631e53efd3eaf590d8a4342`
- Static referenced objects: `PS_TABLES.PS_SRVC_IND_DATA`
