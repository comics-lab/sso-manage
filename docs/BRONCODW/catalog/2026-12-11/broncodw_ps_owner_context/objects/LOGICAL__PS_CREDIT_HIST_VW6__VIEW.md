# PS_TABLES.PS_CREDIT_HIST_VW6

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CREDIT_HIST_VW6`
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
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `AGING_SET` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `ACCOUNT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `AGE_CATEGORY` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 8 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 9 | `AMOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `LAST_DTTM_UPDATE` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CREDIT_HIST_VW6__VIEW.sql`](../definitions/LOGICAL__PS_CREDIT_HIST_VW6__VIEW.sql)
- Definition SHA-256: `4ba66d385fab136eade098062d6e04d6f9875b47fbc882d6313d2178d14b691c`
- Static referenced objects: `SYSADM.PS_CREDIT_HIST_VW6`
