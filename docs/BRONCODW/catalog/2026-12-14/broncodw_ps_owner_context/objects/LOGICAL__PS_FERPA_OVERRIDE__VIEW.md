# PS_VIEWS.PS_FERPA_OVERRIDE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_FERPA_OVERRIDE`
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
| 2 | `RECNAME` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 3 | `FIELDNAME` | `VARCHAR2` | 18 | 18 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_FERPA_OVERRIDE__VIEW.sql`](../definitions/LOGICAL__PS_FERPA_OVERRIDE__VIEW.sql)
- Definition SHA-256: `b9fcaeb97d4396529150cc4e886755f3cc3962bb685fe427822dde80cf4b6461`
- Static referenced objects: `SYSADM.PS_FERPA_OVERRIDE`
