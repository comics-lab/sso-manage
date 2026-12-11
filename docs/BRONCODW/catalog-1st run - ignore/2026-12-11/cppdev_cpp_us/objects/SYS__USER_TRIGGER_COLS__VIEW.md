# SYS.USER_TRIGGER_COLS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TRIGGER_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the trigger |
| 2 | `TRIGGER_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the trigger |
| 3 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the table |
| 4 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table on which the trigger is defined |
| 5 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Name of the column or the attribute of the ADT column used in trigger definition |
| 6 | `COLUMN_LIST` | `VARCHAR2` | 3 | 3 |  |  | Y | Is column specified in UPDATE OF clause? |
| 7 | `COLUMN_USAGE` | `VARCHAR2` | 17 | 17 |  |  | Y | Usage of column within trigger body |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TRIGGER_COLS__VIEW.sql`](../definitions/SYS__USER_TRIGGER_COLS__VIEW.sql)
- Definition SHA-256: `2bc9b6c9643dfb6dc52898a5313b86b33ef7594fe4e30cfb01e64cf362a40231`
- Static referenced objects: `SYS.TRIGGER$`
