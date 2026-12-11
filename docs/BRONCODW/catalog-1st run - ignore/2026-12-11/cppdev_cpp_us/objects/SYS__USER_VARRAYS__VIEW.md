# SYS.USER_VARRAYS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `PARENT_TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the parent table containing the varray |
| 2 | `PARENT_TABLE_COLUMN` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Column name of the parent table that corresponds to the varray |
| 3 | `TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the type of which the varray was created |
| 4 | `TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the type of the varray |
| 5 | `LOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the lob if varray is stored in a lob |
| 6 | `STORAGE_SPEC` | `VARCHAR2` | 30 | 30 |  |  | Y | Indication of default or user-specified storage for the varray |
| 7 | `RETURN_TYPE` | `VARCHAR2` | 20 | 20 |  |  | Y | Return type of the varray column locator or value |
| 8 | `ELEMENT_SUBSTITUTABLE` | `VARCHAR2` | 25 | 25 |  |  | Y | Indication of whether the varray element is substitutable or not |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_VARRAYS__VIEW.sql`](../definitions/SYS__USER_VARRAYS__VIEW.sql)
- Definition SHA-256: `6eb79548d1f92c1b868dcd90eae0f035317b849e063b67e95f0bd26c1713894c`
- Static referenced objects: `_BASE_USER`, `OBJ$`, `SYS."_CURRENT_EDITION_OBJ`, `SYS.LOB$`
