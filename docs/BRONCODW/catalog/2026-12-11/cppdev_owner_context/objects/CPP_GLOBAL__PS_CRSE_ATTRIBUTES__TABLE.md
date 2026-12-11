# CPP_GLOBAL.PS_CRSE_ATTRIBUTES

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `TABLE`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `CRSE_ATTR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `CRSE_ATTR_VALUE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 7 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
