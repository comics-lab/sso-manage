# PS_VIEWS.PS_CAMPUS_EVENT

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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `CAMPUS_EVENT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `EVENT_MANAGER` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 7 | `PRIMARY_MEETING` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `ATTENDEE_NBR_LST` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_CAMPUS_EVENT__VIEW.sql`](../definitions/PS_VIEWS__PS_CAMPUS_EVENT__VIEW.sql)
- Definition SHA-256: `ee361ed5986b15e9d4f075e947e53605f8533e2de9f189cdc877c5823ddf8ea1`
- Static referenced objects: `SYSADM.PS_CAMPUS_EVENT`
