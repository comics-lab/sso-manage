# PS_VIEWS.PS_ORG_GROUPING

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ORG_GROUPING`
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
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `ORG_GRP_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 4 | `ORG_GRP_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ORG_GROUPING__VIEW.sql`](../definitions/LOGICAL__PS_ORG_GROUPING__VIEW.sql)
- Definition SHA-256: `4a7b35fe2011d1f73515e50c8f99b489cab9fa23744d041187741a0383f0df39`
- Static referenced objects: `SYSADM.PS_ORG_GROUPING`
