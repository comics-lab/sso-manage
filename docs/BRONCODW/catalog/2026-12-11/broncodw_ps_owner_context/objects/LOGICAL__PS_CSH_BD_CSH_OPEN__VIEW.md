# PS_TABLES.PS_CSH_BD_CSH_OPEN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSH_BD_CSH_OPEN`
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
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CASHIER_OFFICE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `BUSINESS_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `CASHIER` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `TENDER_KEY` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 7 | `OPENING_BALANCE` | `NUMBER` | 22 | 0 | 14 | 2 | N |  |
| 8 | `CLOSING_BALANCE` | `NUMBER` | 22 | 0 | 14 | 2 | N |  |
| 9 | `OVER_AMOUNT` | `NUMBER` | 22 | 0 | 14 | 2 | N |  |
| 10 | `SHORT_AMOUNT` | `NUMBER` | 22 | 0 | 14 | 2 | N |  |
| 11 | `SF_DEPOSIT_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `GL_SENT_OVER_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | N |  |
| 13 | `GL_SENT_SHORT_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSH_BD_CSH_OPEN__VIEW.sql`](../definitions/LOGICAL__PS_CSH_BD_CSH_OPEN__VIEW.sql)
- Definition SHA-256: `4777a91eae24f6d490745eb5db0ddb8e96b5ef85e691f918ea43a54eb589499b`
- Static referenced objects: `SYSADM.PS_CSH_BD_CSH_OPEN`
