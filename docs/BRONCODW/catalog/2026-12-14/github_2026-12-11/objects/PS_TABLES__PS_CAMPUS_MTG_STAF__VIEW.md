# PS_TABLES.PS_CAMPUS_MTG_STAF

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
| 3 | `STAFF_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 5 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 6 | `STAFF_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 7 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `HOURS_REQUIRED` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CAMPUS_MTG_STAF__VIEW.sql`](../definitions/PS_TABLES__PS_CAMPUS_MTG_STAF__VIEW.sql)
- Definition SHA-256: `5be5305abe7104ab58e439350cbb5efb60d54b6b12e9a0ac1b90dcb2cfe930be`
- Static referenced objects: `SYSADM.PS_CAMPUS_MTG_STAF`
