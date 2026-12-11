# SYS.USER_REGISTRY

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COMP_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 2 | `COMP_NAME` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 3 | `VERSION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `VERSION_FULL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `STATUS` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 6 | `MODIFIED` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 7 | `NAMESPACE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `CONTROL` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 9 | `SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 10 | `PROCEDURE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 11 | `STARTUP` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 12 | `PARENT_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `OTHER_SCHEMAS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_REGISTRY__VIEW.sql`](../definitions/SYS__USER_REGISTRY__VIEW.sql)
- Definition SHA-256: `756934dc7660694cfaf3fc96a7546288364dc04f29c592d414288dee9596c293`
- Static referenced objects: `REGISTRY$`
