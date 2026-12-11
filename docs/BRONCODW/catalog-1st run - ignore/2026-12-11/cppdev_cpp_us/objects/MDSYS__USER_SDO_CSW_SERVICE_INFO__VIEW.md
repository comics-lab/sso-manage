# MDSYS.USER_SDO_CSW_SERVICE_INFO

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CSW_VERSION` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 2 | `XSD_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `TABLE_NAME` | `VARCHAR2` | 80 | 80 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_CSW_SERVICE_INFO__VIEW.sql`](../definitions/MDSYS__USER_SDO_CSW_SERVICE_INFO__VIEW.sql)
- Definition SHA-256: `5c7f0fdb9e5a254fc5dd8bbeaae8041369a1393eb603148713d2335ea00cacda`
- Static referenced objects: `MDSYS.ALL_SDO_CSW_SERVICE_INFO`
