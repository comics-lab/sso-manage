# PS_TABLES.PS_TP_STDNT_CHRG

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_TP_STDNT_CHRG`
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
| 4 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 5 | `TP_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 6 | `PAYMENT_ID_ORG_DIS` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TP_STDNT_CHRG__VIEW.sql`](../definitions/LOGICAL__PS_TP_STDNT_CHRG__VIEW.sql)
- Definition SHA-256: `7b1e185b929fe08e4b15647138bff8ee6dff24fba096175eb248d3270edaccd6`
- Static referenced objects: `SYSADM.PS_TP_STDNT_CHRG`
