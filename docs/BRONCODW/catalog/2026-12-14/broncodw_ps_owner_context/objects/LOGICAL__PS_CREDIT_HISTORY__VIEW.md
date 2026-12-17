# PS_TABLES.PS_CREDIT_HISTORY

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CREDIT_HISTORY`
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
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 4 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `ACCOUNT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `AGING_SET` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `AGE_CATEGORY` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 9 | `AMOUNT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 10 | `LAST_DTTM_UPDATE` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 11 | `ACCOUNT_TYPE_SF` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CREDIT_HISTORY__VIEW.sql`](../definitions/LOGICAL__PS_CREDIT_HISTORY__VIEW.sql)
- Definition SHA-256: `f0f110f64a9d4bfd38f3ef82715e6d7fad93b1ad9188f3485e3375f1cdecf6e1`
- Static referenced objects: `SYSADM.PS_CREDIT_HISTORY`
