# PS_VIEWS.PS_EXTERNAL_SYSTEM

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXTERNAL_SYSTEM`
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
| 2 | `EXTERNAL_SYSTEM` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EXTERNAL_SYSTEM_ID` | `VARCHAR2` | 20 | 20 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXTERNAL_SYSTEM__VIEW.sql`](../definitions/LOGICAL__PS_EXTERNAL_SYSTEM__VIEW.sql)
- Definition SHA-256: `40796bcd07acff8468332cead62aa57a58e9a856ea91c7f41d311a842e9250d2`
- Static referenced objects: `SYSADM.PS_EXTERNAL_SYSTEM`
