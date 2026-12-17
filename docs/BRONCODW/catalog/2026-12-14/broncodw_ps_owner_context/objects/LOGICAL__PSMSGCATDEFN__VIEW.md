# PS_TABLES.PSMSGCATDEFN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PSMSGCATDEFN`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MESSAGE_SET_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 2 | `MESSAGE_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `MESSAGE_TEXT` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 4 | `MSG_SEVERITY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `LAST_UPDATE_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PSMSGCATDEFN__VIEW.sql`](../definitions/LOGICAL__PSMSGCATDEFN__VIEW.sql)
- Definition SHA-256: `36a7774175e66775dba50db6058479d3a30261fbf3db463d8b649b71cc68e92f`
- Static referenced objects: `SYSADM.PSMSGCATDEFN`
