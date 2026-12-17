# PS_TABLES.PS_BUDGET_ITEM_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_BUDGET_ITEM_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `BGT_ITEM_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `BUDGET_ITEM_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `BUDGET_ITEM_AMOUNT` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 8 | `PELL_ITEM_AMOUNT` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 9 | `BUDG_MULTIPLIER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `BUDG_MULT_FIELD` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 11 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `THREE_QTR_TIME_ADJ` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 13 | `HALF_TIME_ADJ` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 14 | `LESS_HALF_TIME_ADJ` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 15 | `ZERO_TIME_ADJ` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 16 | `SFA_PELITMAMT_LHT` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_BUDGET_ITEM_TBL__VIEW.sql`](../definitions/LOGICAL__PS_BUDGET_ITEM_TBL__VIEW.sql)
- Definition SHA-256: `4896765fc6727ac28dd81f0912aa6dca03b6f3a81c359dd0bcf357ebb1f3828c`
- Static referenced objects: `SYSADM.PS_BUDGET_ITEM_TBL`
