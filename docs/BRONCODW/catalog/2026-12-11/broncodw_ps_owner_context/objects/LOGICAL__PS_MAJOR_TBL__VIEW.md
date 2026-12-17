# PS_VIEWS.PS_MAJOR_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_MAJOR_TBL`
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
| 1 | `MAJOR_CODE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `GVT_DESCR70` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_MAJOR_TBL__VIEW.sql`](../definitions/LOGICAL__PS_MAJOR_TBL__VIEW.sql)
- Definition SHA-256: `57f48d6644ce1aa7998d39e5ae6d2a554967ff4f76305afd02f7d45c649eb1eb`
- Static referenced objects: `SYSADM.PS_MAJOR_TBL`
