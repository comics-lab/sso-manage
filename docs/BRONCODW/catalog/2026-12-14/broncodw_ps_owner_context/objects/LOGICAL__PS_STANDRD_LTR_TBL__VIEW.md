# PS_TABLES.PS_STANDRD_LTR_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STANDRD_LTR_TBL`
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
| 1 | `LETTER_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 2 | `SET_LETTER_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STANDRD_LTR_TBL__VIEW.sql`](../definitions/LOGICAL__PS_STANDRD_LTR_TBL__VIEW.sql)
- Definition SHA-256: `e07a9e6e90d5513620fa9073f9ebf16cde5831f6705c1e8c08e5a847e4e0ee0b`
- Static referenced objects: `SYSADM.PS_STANDRD_LTR_TBL`
