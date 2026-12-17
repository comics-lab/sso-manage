# PS_TABLES.PS_REFUND_DTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_REFUND_DTL`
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
| 4 | `LINE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 5 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 6 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `REFUND_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 8 | `ITEM_NBR` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 9 | `REFUND_LINE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `REFUND_LINE_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `REFUND_FORMAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `ERNCD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `SEQNO` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_REFUND_DTL__VIEW.sql`](../definitions/LOGICAL__PS_REFUND_DTL__VIEW.sql)
- Definition SHA-256: `c35f201ad38e9292f08b46a0a1fa064275e53970872da19f50dadbc8c6f0284e`
- Static referenced objects: `SYSADM.PS_REFUND_DTL`
