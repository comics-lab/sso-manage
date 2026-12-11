# SYS.USER_SYNONYMS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SYNONYM_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the synonym |
| 2 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the object referenced by the synonym |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the object referenced by the synonym |
| 4 | `DB_LINK` | `VARCHAR2` | 128 | 128 |  |  | Y | Database link referenced in a remote synonym |
| 5 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SYNONYMS__VIEW.sql`](../definitions/SYS__USER_SYNONYMS__VIEW.sql)
- Definition SHA-256: `8fadbe501e4564a52dd0d7854c44e72184f6a2836a82a47e166895dd86493d19`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
