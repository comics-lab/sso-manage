# SYS.USER_OPERATORS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the operator |
| 2 | `OPERATOR_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the operator |
| 3 | `NUMBER_OF_BINDS` | `NUMBER` | 22 | 0 |  |  | N | Number of bindings associated with the operator |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OPERATORS__VIEW.sql`](../definitions/SYS__USER_OPERATORS__VIEW.sql)
- Definition SHA-256: `c2605d858ec8e8f109849bba9c86cd4025c96c2c707f7e3231971ca644daca3a`
- Static referenced objects: `SYS.OPERATOR$`
