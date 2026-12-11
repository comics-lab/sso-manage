# WMSYS.USER_WM_MODIFIED_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 257 | 257 |  |  | Y |  |
| 2 | `WORKSPACE` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `SAVEPOINT` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WM_MODIFIED_TABLES__VIEW.sql`](../definitions/WMSYS__USER_WM_MODIFIED_TABLES__VIEW.sql)
- Definition SHA-256: `1dab6c82e318bf49717dc9ddeec3cfd4406b57173f6aaeb98eaab4fddc71afc9`
- Static referenced objects: `WMSYS.WM$MODIFIED_TABLES`
