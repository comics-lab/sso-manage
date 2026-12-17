# PS_TABLES.PS_MTG_EVNT_TYP_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CAMPUS_EVENT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_MTG_EVNT_TYP_VW__VIEW.sql`](../definitions/PS_TABLES__PS_MTG_EVNT_TYP_VW__VIEW.sql)
- Definition SHA-256: `0471a0fde61c815971c32137d04e1f8399ac6762710e387de0995be543bf335b`
- Static referenced objects: `SYSADM.PS_MTG_EVNT_TYP_VW`
