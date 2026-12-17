# PS_TABLES.PS_TP_CHARGES

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_TP_CHARGES`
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
| 2 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 3 | `LINE_SEQ_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `SSF_TP_NODE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `TREE_NODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 6 | `TP_ALLOW_CAP` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 7 | `TP_ALLOW_PERCENT` | `NUMBER` | 22 | 0 | 8 | 5 | Y |  |
| 8 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `MAX_DEFER_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 10 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 11 | `TP_DISC_PERCENT` | `NUMBER` | 22 | 0 | 8 | 5 | Y |  |
| 12 | `TP_DISC_ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 13 | `SF_TP_INCLUDE_TAX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `SF_TP_TAX_ITEM_TYP` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 15 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 17 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TP_CHARGES__VIEW.sql`](../definitions/LOGICAL__PS_TP_CHARGES__VIEW.sql)
- Definition SHA-256: `0af63050a26659c2880a198400ec5288564c835593d451638f88b5e59f88de4e`
- Static referenced objects: `SYSADM.PS_TP_CHARGES`
