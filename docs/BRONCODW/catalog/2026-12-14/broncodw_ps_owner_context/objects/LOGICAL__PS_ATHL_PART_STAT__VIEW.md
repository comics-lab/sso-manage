# PS_TABLES.PS_ATHL_PART_STAT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ATHL_PART_STAT`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `SPORT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `ATHL_PARTIC_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `NCAA_ELIGIBLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `CUR_PARTICIPANT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ATHL_PART_STAT__VIEW.sql`](../definitions/LOGICAL__PS_ATHL_PART_STAT__VIEW.sql)
- Definition SHA-256: `6cba0db8614515944446f02858920e8bef725010b76a2721e37e57b6ee7f3b63`
- Static referenced objects: `SYSADM.PS_ATHL_PART_STAT`
