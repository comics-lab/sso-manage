# SYS.USER_ADDM_TASK_DIRECTIVES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `INSTANCE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `DIRECTIVE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 5 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADDM_TASK_DIRECTIVES__VIEW.sql`](../definitions/SYS__USER_ADDM_TASK_DIRECTIVES__VIEW.sql)
- Definition SHA-256: `d70a9e50ab065bffbf26e1213fa41253ce3b62040ecc8186d1612efcadbc2a3e`
- Static referenced objects: `USER_ADVISOR_DIR_TASK_INST`
