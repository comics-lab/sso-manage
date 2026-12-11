# MDSYS.USER_SDO_SCENES

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 2 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `DEFINITION` | `CLOB` | 4000 | 0 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_SCENES__VIEW.sql`](../definitions/MDSYS__USER_SDO_SCENES__VIEW.sql)
- Definition SHA-256: `50add3a13fa2497d99fe8a7186a455c0b2b39a86595c6c9603d74ca3c6bb0dd8`
- Static referenced objects: `MDSYS.SDO_SCENES_TABLE`, `SYS.ALL_USERS`
