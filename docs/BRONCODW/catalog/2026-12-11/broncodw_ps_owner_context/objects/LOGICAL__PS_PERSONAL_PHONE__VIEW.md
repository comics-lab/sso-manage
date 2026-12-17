# PS_VIEWS.PS_PERSONAL_PHONE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_PERSONAL_PHONE`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 4 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 5 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 6 | `PREF_PHONE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PERSONAL_PHONE__VIEW.sql`](../definitions/LOGICAL__PS_PERSONAL_PHONE__VIEW.sql)
- Definition SHA-256: `a83cc5d2119f024f1ed77863b95e0a26d2a9dbc215a7e954f2c8575647e6455c`
- Static referenced objects: `SYSADM.PS_PERSONAL_PHONE`
