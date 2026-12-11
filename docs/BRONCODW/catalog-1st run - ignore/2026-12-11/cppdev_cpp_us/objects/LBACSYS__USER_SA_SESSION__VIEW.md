# LBACSYS.USER_SA_SESSION

- Target: `CPPDEV.WORLD`
- Owner: `LBACSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `POLICY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `SA_USER_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `PRIVS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `MAX_READ_LABEL` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `MAX_WRITE_LABEL` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 6 | `MIN_LEVEL` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `LABEL` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `COMP_WRITE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 9 | `GROUP_WRITE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 10 | `ROW_LABEL` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LBACSYS__USER_SA_SESSION__VIEW.sql`](../definitions/LBACSYS__USER_SA_SESSION__VIEW.sql)
- Definition SHA-256: `ff063bfbe922737564188957d0bfd6f0e27f1d0ca6d56c16147b75220d2f72e3`
- Static referenced objects: `LBACSYS.OLS$POL`
