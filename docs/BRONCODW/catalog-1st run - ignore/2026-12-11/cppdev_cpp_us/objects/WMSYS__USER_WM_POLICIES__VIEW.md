# WMSYS.USER_WM_POLICIES

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `POLICY_GROUP` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `POLICY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `PF_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `PACKAGE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `FUNCTION` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 7 | `SEL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `INS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `UPD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `DEL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `IDX` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `CHK_OPTION` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `ENABLE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `STATIC_POLICY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `POLICY_TYPE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 16 | `LONG_PREDICATE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WM_POLICIES__VIEW.sql`](../definitions/WMSYS__USER_WM_POLICIES__VIEW.sql)
- Definition SHA-256: `bc374bfbe955c47ef33babb84fc330d27fa8533cff47ba8725a5caff74bcb2c0`
- Static referenced objects: `WMSYS.ALL_WM_POLICIES`
