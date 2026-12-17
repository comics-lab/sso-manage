# BI_STAGE.MYCPP_LOGIN_MAX_EVENT_ID_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `MYCPP_LOGIN_MAX_EVENT_ID_VW`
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
| 3 | `TIMESTAMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `USER_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 5 | `EVENT` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 6 | `EVENT_DATA` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `SERVERID` | `VARCHAR2` | 200 | 200 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__MYCPP_LOGIN_MAX_EVENT_ID_VW__VIEW.sql`](../definitions/BI_STAGE__MYCPP_LOGIN_MAX_EVENT_ID_VW__VIEW.sql)
- Definition SHA-256: `cab12d1597057289ea08c9a887cc06f262ab60aa98830e9eafeac9d64b048840`
- Static referenced objects: `BI_STAGE.MYCPP_LOGIN`, `BI_STAGE.MYCPP_APE`
