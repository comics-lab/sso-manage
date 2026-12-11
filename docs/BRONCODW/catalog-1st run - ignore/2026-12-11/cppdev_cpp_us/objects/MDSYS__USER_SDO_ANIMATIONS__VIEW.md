# MDSYS.USER_SDO_ANIMATIONS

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

- Local SQL: [`../definitions/MDSYS__USER_SDO_ANIMATIONS__VIEW.sql`](../definitions/MDSYS__USER_SDO_ANIMATIONS__VIEW.sql)
- Definition SHA-256: `4284325b7234387f9eae63ed4a15616092c7456b4424588ea50978fee093e31f`
- Static referenced objects: `MDSYS.SDO_ANIMATIONS_TABLE`, `SYS.ALL_USERS`
