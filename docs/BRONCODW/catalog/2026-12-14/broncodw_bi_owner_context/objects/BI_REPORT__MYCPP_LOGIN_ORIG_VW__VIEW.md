# BI_REPORT.MYCPP_LOGIN_ORIG_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `MYCPP_LOGIN_ORIG_VW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `INVALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EVENT_ID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 2 | `SESSION_ID` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 3 | `TIMESTAMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `BRONCOID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 5 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 6 | `BRONCONAME` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 7 | `USER_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 8 | `EVENT` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 9 | `SERVERID` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 10 | `EVENT_DATA` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 11 | `GENDER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__MYCPP_LOGIN_ORIG_VW__VIEW.sql`](../definitions/BI_REPORT__MYCPP_LOGIN_ORIG_VW__VIEW.sql)
- Definition SHA-256: `447a25c84387237fb4309d956f5f5d44496dd0f0861797d8c453656b549753d5`
- Static referenced objects: `BI_STAGE.MYCPP_LOGIN`, `BI_REPORT.BI_CC_PERSONAL_DIM`
