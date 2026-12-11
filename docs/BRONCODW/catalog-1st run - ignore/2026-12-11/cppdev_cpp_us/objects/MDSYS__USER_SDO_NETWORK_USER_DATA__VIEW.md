# MDSYS.USER_SDO_NETWORK_USER_DATA

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NETWORK` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 2 | `TABLE_TYPE` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 3 | `DATA_NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 4 | `DATA_TYPE` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 5 | `DATA_LENGTH` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `CATEGORY_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_NETWORK_USER_DATA__VIEW.sql`](../definitions/MDSYS__USER_SDO_NETWORK_USER_DATA__VIEW.sql)
- Definition SHA-256: `97e0ab7a18164de52b90c36e360642d56f7a8b575e4ddc7e7c0399ed3dbf5804`
- Static referenced objects: `MDSYS.SDO_NETWORK_USER_DATA`, `SYS.ALL_USERS`
