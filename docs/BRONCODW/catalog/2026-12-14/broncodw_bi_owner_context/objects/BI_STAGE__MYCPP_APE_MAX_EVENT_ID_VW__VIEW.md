# BI_STAGE.MYCPP_APE_MAX_EVENT_ID_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `MYCPP_APE_MAX_EVENT_ID_VW`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EVENT_ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 2 | `SESSION_ID` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 3 | `EVENT_TYPE` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 4 | `TIMESTAMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `USER_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 6 | `EVENT` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 7 | `EVENT_DATA` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `SERVERID` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 9 | `EVENTSESSIONID` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 10 | `EVENTDATE` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 11 | `TYPE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `URL` | `VARCHAR2` | 500 | 500 |  |  | Y |  |
| 13 | `TAB_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 14 | `PORTLET_ID` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 15 | `PORTLET_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__MYCPP_APE_MAX_EVENT_ID_VW__VIEW.sql`](../definitions/BI_STAGE__MYCPP_APE_MAX_EVENT_ID_VW__VIEW.sql)
- Definition SHA-256: `2e06b687774b09418f9adda65cfa0a8ee1c12725e8e929c04341c0e8ee2e8357`
- Static referenced objects: `BI_STAGE.MYCPP_APE`, `BI_STAGE.MYCPP_LOGIN`
