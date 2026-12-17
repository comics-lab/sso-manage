# PS_VIEWS.PS_CLASS_FEE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CLASS_FEE_TBL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `SSR_COMPONENT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `CHARGE_METHOD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `CHARGE_WAIT_LIST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `CHARGE_CRSE_FEE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CALC_PRO_RATA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `CALC_OTHER_WDRW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `FEE_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 14 | `AUDIT_RT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CLASS_FEE_TBL__VIEW.sql`](../definitions/LOGICAL__PS_CLASS_FEE_TBL__VIEW.sql)
- Definition SHA-256: `c3af66e9c01db30e65a37ff54fb1a60239f0c82b3724409fb672098c08129569`
- Static referenced objects: `SYSADM.PS_CLASS_FEE_TBL`
