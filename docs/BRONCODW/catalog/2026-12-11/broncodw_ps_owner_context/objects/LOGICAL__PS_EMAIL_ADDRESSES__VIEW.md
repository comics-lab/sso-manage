# PS_VIEWS.PS_EMAIL_ADDRESSES

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EMAIL_ADDRESSES`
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
| 2 | `E_ADDR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 4 | `PREF_EMAIL_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EMAIL_ADDRESSES__VIEW.sql`](../definitions/LOGICAL__PS_EMAIL_ADDRESSES__VIEW.sql)
- Definition SHA-256: `ee3d76f2066f2752009e613ef7f67d3fc096edb481a03d16b2a3d38e95e02931`
- Static referenced objects: `SYSADM.PS_EMAIL_ADDRESSES`
