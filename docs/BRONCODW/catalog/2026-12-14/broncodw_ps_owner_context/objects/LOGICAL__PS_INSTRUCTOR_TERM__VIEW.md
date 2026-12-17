# PS_VIEWS.PS_INSTRUCTOR_TERM

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_INSTRUCTOR_TERM`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `INSTRUCTOR_CLASS` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 5 | `LOAD_CALC_APPLY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `WORKLD_LIMIT_APPLY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `ASSIGNED_FTE_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 8 | `INSTR_MULTIPLIER` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_INSTRUCTOR_TERM__VIEW.sql`](../definitions/LOGICAL__PS_INSTRUCTOR_TERM__VIEW.sql)
- Definition SHA-256: `589d3443ad22f09ff260654eb2df86b7f79ab8028ab6c1951d00b9e7023b993f`
- Static referenced objects: `SYSADM.PS_INSTRUCTOR_TERM`
