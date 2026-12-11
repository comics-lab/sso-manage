# MDSYS.USER_SDO_STYLES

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
| 2 | `TYPE` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 3 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `DEFINITION` | `CLOB` | 4000 | 0 |  |  | N |  |
| 5 | `IMAGE` | `BLOB` | 4000 | 0 |  |  | Y |  |
| 6 | `GEOMETRY` | `SDO_GEOMETRY` | 64 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_STYLES__VIEW.sql`](../definitions/MDSYS__USER_SDO_STYLES__VIEW.sql)
- Definition SHA-256: `193660e5f7ebe08ea90b9e4d65501b04f774acc19491098c9af46b020fb047ae`
- Static referenced objects: `MDSYS.SDO_STYLES_TABLE`, `SYS.ALL_USERS`
