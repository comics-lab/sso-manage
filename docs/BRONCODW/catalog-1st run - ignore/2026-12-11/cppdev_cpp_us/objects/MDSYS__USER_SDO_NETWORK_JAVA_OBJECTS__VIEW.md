# MDSYS.USER_SDO_NETWORK_JAVA_OBJECTS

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
| 2 | `DESCRIPTION` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 3 | `CLASS_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `CLASS` | `BLOB` | 4000 | 0 |  |  | Y |  |
| 5 | `JAVA_INTERFACE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_NETWORK_JAVA_OBJECTS__VIEW.sql`](../definitions/MDSYS__USER_SDO_NETWORK_JAVA_OBJECTS__VIEW.sql)
- Definition SHA-256: `1290377cca003ec3893c4483421f08fddc07322fb1346e30e8012d7902602b68`
- Static referenced objects: `MDSYS.SDO_NETWORK_CONSTRAINTS`, `SYS.ALL_USERS`
