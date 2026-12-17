# PS_VIEWS.PS_STDNT_GRPS

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_GRPS`
- Owner presence count: `1`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `STDNT_GROUP` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_GRPS__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_GRPS__VIEW.sql)
- Definition SHA-256: `6474d67dfa1ed210748d2605a94a948d91530936da6f29c8ba275381c5e0eb83`
- Static referenced objects: `SYSADM.PS_STDNT_GRPS`
