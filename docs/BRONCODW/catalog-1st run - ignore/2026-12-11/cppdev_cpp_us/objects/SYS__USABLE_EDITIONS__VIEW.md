# SYS.USABLE_EDITIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the edition |
| 2 | `PARENT_EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the parent edition for this edition |

## Definition evidence

- Local SQL: [`../definitions/SYS__USABLE_EDITIONS__VIEW.sql`](../definitions/SYS__USABLE_EDITIONS__VIEW.sql)
- Definition SHA-256: `ebcc5744de969528c0fdc266dbf4a93856c2ce2213c227e57cbdcac239992436`
- Static referenced objects: `SYS.OBJ$`, `SYS.OBJAUTH$`, `X$KZSRO`, `DATABASE_PROPERTIES`
