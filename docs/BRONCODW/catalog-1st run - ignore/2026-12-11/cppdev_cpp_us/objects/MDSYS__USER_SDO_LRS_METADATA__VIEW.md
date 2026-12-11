# MDSYS.USER_SDO_LRS_METADATA

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 3 | `DIM_POS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `DIM_UNIT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_LRS_METADATA__VIEW.sql`](../definitions/MDSYS__USER_SDO_LRS_METADATA__VIEW.sql)
- Definition SHA-256: `51a99d87bd8dcbcf3ec02f97608834433fdc7d84b89bd243d3347adbb0449e87`
- Static referenced objects: `MDSYS.SDO_LRS_METADATA_TABLE`, `SYS.DUAL`
