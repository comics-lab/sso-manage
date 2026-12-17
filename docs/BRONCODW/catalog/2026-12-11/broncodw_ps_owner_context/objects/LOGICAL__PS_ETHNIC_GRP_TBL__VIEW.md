# PS_VIEWS.PS_ETHNIC_GRP_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ETHNIC_GRP_TBL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ETHNIC_GRP_CD` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR50` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `ETHNIC_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `ETHNIC_GROUP` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ETHNIC_GRP_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ETHNIC_GRP_TBL__VIEW.sql)
- Definition SHA-256: `efa3876486be8fd7049706eb7be9c181e8dc4d7a03fb7b4c5c56e3e2999e8673`
- Static referenced objects: `SYSADM.PS_ETHNIC_GRP_TBL`
