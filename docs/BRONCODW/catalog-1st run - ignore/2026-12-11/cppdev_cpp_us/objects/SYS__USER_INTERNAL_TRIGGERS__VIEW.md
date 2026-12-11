# SYS.USER_INTERNAL_TRIGGERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table |
| 2 | `INTERNAL_TRIGGER_TYPE` | `VARCHAR2` | 23 | 23 |  |  | Y | Type of internal trigger |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_INTERNAL_TRIGGERS__VIEW.sql`](../definitions/SYS__USER_INTERNAL_TRIGGERS__VIEW.sql)
- Definition SHA-256: `18d79608dd0a0422585cdd3aa38b4004147e0478259e229c501979992c537d32`
- Static referenced objects: `SYS.TAB$`
