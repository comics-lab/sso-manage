# PS_VIEWS.PS_CRSE_ATTR_VALUE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CRSE_ATTR_VALUE`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_ATTR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `CRSE_ATTR_VALUE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 6 | `CATALOG_PRINT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `SCHEDULE_PRINT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `SSR_SHOW_CLSRCH` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CRSE_ATTR_VALUE__VIEW.sql`](../definitions/LOGICAL__PS_CRSE_ATTR_VALUE__VIEW.sql)
- Definition SHA-256: `e84928bf2453157d0687593f6e135d420387c92ef5a7db86d8f619b4f9f2591b`
- Static referenced objects: `SYSADM.PS_CRSE_ATTR_VALUE`
