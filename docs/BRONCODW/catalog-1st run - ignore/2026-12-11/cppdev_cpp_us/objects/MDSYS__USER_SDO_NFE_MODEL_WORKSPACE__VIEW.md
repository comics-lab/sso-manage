# MDSYS.USER_SDO_NFE_MODEL_WORKSPACE

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `MODEL_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `WORKSPACE` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 4 | `MBR_IND` | `CHAR` | 1 | 1 |  |  | Y |  |
| 5 | `LOWER_X` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `UPPER_X` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `LOWER_Y` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `UPPER_Y` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `LOCK_IND` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_NFE_MODEL_WORKSPACE__VIEW.sql`](../definitions/MDSYS__USER_SDO_NFE_MODEL_WORKSPACE__VIEW.sql)
- Definition SHA-256: `8d4aa8222d6da5dab637a20a21e1735305d28460d92fac2cfc2be6e9b43dc875`
- Static referenced objects: `MDSYS.SDO_NFE_MODEL_WORKSPACE`, `SYS.ALL_USERS`
