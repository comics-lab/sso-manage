# SYS.USER_SR_OBJ

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `GROUP_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `STAGING_LOG_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SR_OBJ__VIEW.sql`](../definitions/SYS__USER_SR_OBJ__VIEW.sql)
- Definition SHA-256: `f46487cab4adf9d29d59ecaab468e905610d149f05c20a2bd91b2b68c11e1414`
- Static referenced objects: `DBA_SR_OBJ`
