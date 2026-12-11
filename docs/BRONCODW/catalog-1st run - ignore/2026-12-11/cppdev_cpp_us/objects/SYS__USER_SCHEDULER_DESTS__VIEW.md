# SYS.USER_SCHEDULER_DESTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DESTINATION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of this destination object |
| 2 | `DESTINATION_TYPE` | `VARCHAR2` | 8 | 8 |  |  | Y | Type of this destination object |
| 3 | `ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this destination object is enabled |
| 4 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Optional comment |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_DESTS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_DESTS__VIEW.sql)
- Definition SHA-256: `aeb1b4cabc8c1dec68de010a088edb6db6d69a7e28fee8c5ccd22af1c604a359`
- Static referenced objects: `SCHEDULER$_DESTINATIONS`
