# SYS.USER_TSTZ_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table |
| 2 | `UPGRADE_IN_PROGRESS` | `VARCHAR2` | 3 | 3 |  |  | Y | Is table upgrade in progress? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TSTZ_TABLES__VIEW.sql`](../definitions/SYS__USER_TSTZ_TABLES__VIEW.sql)
- Definition SHA-256: `c35f9b27e8a2cd763010b4cf7292fe1ffb71e95231e8c0bc88889ea52166d3bb`
- Static referenced objects: `USER_TSTZ_TAB_COLS`
