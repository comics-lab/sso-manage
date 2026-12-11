# SYS.USER_SEC_RELEVANT_COLS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table or view |
| 2 | `POLICY_GROUP` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the policy group |
| 3 | `POLICY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the policy |
| 4 | `SEC_REL_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of security relevant column |
| 5 | `COLUMN_OPTION` | `VARCHAR2` | 8 | 8 |  |  | Y | Option of the security relevant column |
| 6 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the policy security relevant column common? |
| 7 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the policy security relevant column inherited? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SEC_RELEVANT_COLS__VIEW.sql`](../definitions/SYS__USER_SEC_RELEVANT_COLS__VIEW.sql)
- Definition SHA-256: `8174d2335c30d4e73004fdc2e077ce395d94e8c42459d4ce8321a9bc54bd640d`
- Static referenced objects: `ALL_SEC_RELEVANT_COLS`
