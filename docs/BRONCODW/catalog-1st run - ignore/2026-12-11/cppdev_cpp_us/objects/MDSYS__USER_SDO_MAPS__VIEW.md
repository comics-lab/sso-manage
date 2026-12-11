# MDSYS.USER_SDO_MAPS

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

- Local SQL: [`../definitions/MDSYS__USER_SDO_MAPS__VIEW.sql`](../definitions/MDSYS__USER_SDO_MAPS__VIEW.sql)
- Definition SHA-256: `93796f143ddd56024354becf4002bc3f305e8754026d07fbbaa8b3fd4d06abcb`
- Static referenced objects: `MDSYS.SDO_MAPS_TABLE`, `SYS.ALL_USERS`
