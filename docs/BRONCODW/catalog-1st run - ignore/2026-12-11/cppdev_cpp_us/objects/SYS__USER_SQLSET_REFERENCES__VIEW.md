# SYS.USER_SQLSET_REFERENCES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SQLSET_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `SQLSET_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `DESCRIPTION` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 6 | `CREATED` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQLSET_REFERENCES__VIEW.sql`](../definitions/SYS__USER_SQLSET_REFERENCES__VIEW.sql)
- Definition SHA-256: `005f3910b475e7f0124a8da4bdd4df3142b688aee1248336d83819e21cfead28`
- Static referenced objects: `WRI$_SQLSET_DEFINITIONS`
