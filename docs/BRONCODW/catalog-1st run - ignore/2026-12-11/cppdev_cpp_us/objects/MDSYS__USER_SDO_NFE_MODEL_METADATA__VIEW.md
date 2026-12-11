# MDSYS.USER_SDO_NFE_MODEL_METADATA

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `NAME` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 3 | `EDITION_MODE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `VERSIONABLE_IND` | `CHAR` | 1 | 1 |  |  | Y |  |
| 5 | `TABLE_REG_TAB` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 6 | `SEQUENCE_REG_TAB` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 7 | `NETWORK_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_NFE_MODEL_METADATA__VIEW.sql`](../definitions/MDSYS__USER_SDO_NFE_MODEL_METADATA__VIEW.sql)
- Definition SHA-256: `3a37cc344e21c7b0b7e9630d0f57ac359325b853ce8bc0767374d82eec2f13f5`
- Static referenced objects: `MDSYS.SDO_NFE_MODEL_METADATA_TABLE`, `SYS.ALL_USERS`
