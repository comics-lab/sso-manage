# SYS.USER_TRIGGER_ORDERING

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TRIGGER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the trigger |
| 2 | `REFERENCED_TRIGGER_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the referenced trigger |
| 3 | `REFERENCED_TRIGGER_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the referenced trigger |
| 4 | `ORDERING_TYPE` | `VARCHAR2` | 8 | 8 |  |  | Y | Type of the ordering between the trigger and the reference trigger |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TRIGGER_ORDERING__VIEW.sql`](../definitions/SYS__USER_TRIGGER_ORDERING__VIEW.sql)
- Definition SHA-256: `a4ebfe37f632fac710602fbc5c5775ffd54a303c026c3b821e29c9267301fa10`
- Static referenced objects: `SYS."_DBA_TRIGGER_ORDERING`
