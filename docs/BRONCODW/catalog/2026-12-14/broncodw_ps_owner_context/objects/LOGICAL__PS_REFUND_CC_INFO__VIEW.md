# PS_TABLES.PS_REFUND_CC_INFO

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_REFUND_CC_INFO`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `REFUND_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 3 | `LINE_SEQ_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 5 | `CREDIT_CARD_NBR` | `VARCHAR2` | 44 | 44 |  |  | Y |  |
| 6 | `CREDIT_CARD_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `CREDIT_CARD_EXP_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `CREDIT_CARD_ISSUER` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 9 | `CREDIT_CARD_HOLDER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_REFUND_CC_INFO__VIEW.sql`](../definitions/LOGICAL__PS_REFUND_CC_INFO__VIEW.sql)
- Definition SHA-256: `974116bddbaef8913394dbda66796294b8dc6138a55389a53da2ee0ab3be1d75`
- Static referenced objects: `SYSADM.PS_REFUND_CC_INFO`
