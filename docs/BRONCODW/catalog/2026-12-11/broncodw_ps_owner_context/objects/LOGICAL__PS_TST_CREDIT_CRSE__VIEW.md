# PS_VIEWS.PS_TST_CREDIT_CRSE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_TST_CREDIT_CRSE`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `TST_EQVLNCY` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 5 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `TRNSFR_EQVLNCY_CMP` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 8 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TST_CREDIT_CRSE__VIEW.sql`](../definitions/LOGICAL__PS_TST_CREDIT_CRSE__VIEW.sql)
- Definition SHA-256: `7335e29ade387f8772810701a538d256f99b535f63ac6c7a4744b3a174843b96`
- Static referenced objects: `SYSADM.PS_TST_CREDIT_CRSE`
