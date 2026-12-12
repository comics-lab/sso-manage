# PS_TABLES.PS_CAMPUS_EVENT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CAMPUS_EVENT_NBR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `CAMPUS_EVENT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `EVENT_MANAGER` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `PRIMARY_MEETING` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `ATTENDEE_NBR_LST` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CAMPUS_EVENT__VIEW.sql`](../definitions/PS_TABLES__PS_CAMPUS_EVENT__VIEW.sql)
- Definition SHA-256: `4f78d29a9ae58161f063828741a221e3143f6ce12de8b28b380624b03fc3c0f1`
- Static referenced objects: `SYSADM.PS_CAMPUS_EVENT`
