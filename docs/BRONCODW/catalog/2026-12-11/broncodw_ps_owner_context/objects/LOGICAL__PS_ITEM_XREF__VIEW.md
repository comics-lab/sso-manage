# PS_TABLES.PS_ITEM_XREF

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ITEM_XREF`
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
| 2 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `SA_ID_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `ITEM_NBR_CHARGE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 5 | `ITEM_NBR_PAYMENT` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 6 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `XREF_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 9 | `XREF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `REFUND_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 11 | `PAYMENT_ID_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 12 | `SF_REVERSAL_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `WRITEOFF_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `PRIORITY_PMT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `GL_ASSESSED_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 17 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 18 | `ITEM_NBR_CONTRACT` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 19 | `SF_PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 22 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ITEM_XREF__VIEW.sql`](../definitions/LOGICAL__PS_ITEM_XREF__VIEW.sql)
- Definition SHA-256: `24d926abadd89d8487b062a02e06d65704c04d0e9992fea803247ef843684ff5`
- Static referenced objects: `SYSADM.PS_ITEM_XREF`
