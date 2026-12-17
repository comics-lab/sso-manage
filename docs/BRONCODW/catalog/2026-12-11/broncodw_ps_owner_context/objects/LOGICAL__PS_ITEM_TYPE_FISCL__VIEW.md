# PS_TABLES.PS_ITEM_TYPE_FISCL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ITEM_TYPE_FISCL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `MAX_OFR_BUDGT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 6 | `OFR_GROSS` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 7 | `OFR_REDUCTN` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 8 | `OFR_NET` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 9 | `OFR_AVAILABLE` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 10 | `OFFERED_NET_COUNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `MAX_ACC_BUDGT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 12 | `ACC_GROSS` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 13 | `ACC_REDUCTN` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 14 | `ACC_NET` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 15 | `ACC_AVAILABLE` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 16 | `ACCEPTED_NET_COUNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `DECLINED_AMTS` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 18 | `DECLINED_COUNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 19 | `CANCELLED_AMTS` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 20 | `CANCELLED_COUNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 21 | `MAX_ATH_BUDGT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 22 | `NET_ATH_AMT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 23 | `MAX_DSB_BUDGT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 24 | `NET_DSB_PAID` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 25 | `POTENTIAL_DSB` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 26 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 27 | `HIGHEST_ACC_SUM` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 28 | `HIGHEST_OFR_SUM` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ITEM_TYPE_FISCL__VIEW.sql`](../definitions/LOGICAL__PS_ITEM_TYPE_FISCL__VIEW.sql)
- Definition SHA-256: `6caf245e70c22088ed7eb705cd072e0a9558426054de7ff9f6b4afb36503c55f`
- Static referenced objects: `SYSADM.PS_ITEM_TYPE_FISCL`
