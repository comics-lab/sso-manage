# PS_VIEWS.PS_CAMPUS_MTG_RSRC

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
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

- Local SQL: [`../definitions/PS_VIEWS__PS_CAMPUS_MTG_RSRC__VIEW.sql`](../definitions/PS_VIEWS__PS_CAMPUS_MTG_RSRC__VIEW.sql)
- Definition SHA-256: `b7efb384eca9a3b7ca76c4d7b00728b4c141a41c4828ba663c4d5610af9d29a2`
- Static referenced objects: `SYSADM.PS_CAMPUS_MTG_RSRC`
