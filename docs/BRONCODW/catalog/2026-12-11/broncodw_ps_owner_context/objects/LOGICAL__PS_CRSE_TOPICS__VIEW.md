# PS_VIEWS.PS_CRSE_TOPICS

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CRSE_TOPICS`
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
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `CRSE_REPEATABLE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `UNITS_REPEAT_LIMIT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 8 | `CRSE_REPEAT_LIMIT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 10 | `CRS_TOPIC_LINK` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 12 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 13 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CRSE_TOPICS__VIEW.sql`](../definitions/LOGICAL__PS_CRSE_TOPICS__VIEW.sql)
- Definition SHA-256: `526a6a96d3f672b7e3c1cb11d54233f0860c26f53f21fa58a383e416ce195aaa`
- Static referenced objects: `SYSADM.PS_CRSE_TOPICS`
