# PS_TABLES.PS_CAMPUS_MTG_RSRC

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CAMPUS_EVENT_NBR` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 2 | `EVENT_MTG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `RESOURCE_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `RESOURCE_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `QUANTITY_OF_RSRCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CAMPUS_MTG_RSRC__VIEW.sql`](../definitions/PS_TABLES__PS_CAMPUS_MTG_RSRC__VIEW.sql)
- Definition SHA-256: `eb742bbadf1bb70a46a4765c9a5b52be023e76783847aeeb07edc1643da11c29`
- Static referenced objects: `SYSADM.PS_CAMPUS_MTG_RSRC`
