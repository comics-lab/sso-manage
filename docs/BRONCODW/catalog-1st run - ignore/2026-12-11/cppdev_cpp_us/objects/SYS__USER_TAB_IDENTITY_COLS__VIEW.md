# SYS.USER_TAB_IDENTITY_COLS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the identity column |
| 3 | `GENERATION_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y | Generation type of the identity column |
| 4 | `SEQUENCE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the sequence associated with the identity column |
| 5 | `IDENTITY_OPTIONS` | `VARCHAR2` | 361 | 361 |  |  | Y | Options of the identity column |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_IDENTITY_COLS__VIEW.sql`](../definitions/SYS__USER_TAB_IDENTITY_COLS__VIEW.sql)
- Definition SHA-256: `cb358bf879be06e7a5d6d55746c729eee71275ac6765319e8f021a6f01cb1b5b`
- Static referenced objects: `SYS.IDNSEQ$`
