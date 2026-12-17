# PS_TABLES.PS_CSH_BD_CSH_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSH_BD_CSH_TBL`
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
| 5 | `SF_REGISTER` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `OPEN_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSH_BD_CSH_TBL__VIEW.sql`](../definitions/LOGICAL__PS_CSH_BD_CSH_TBL__VIEW.sql)
- Definition SHA-256: `18eae27faf9f088819b2e4f8506da3cffe9d81f11ef2db18bb091967e99afe84`
- Static referenced objects: `SYSADM.PS_CSH_BD_CSH_TBL`
