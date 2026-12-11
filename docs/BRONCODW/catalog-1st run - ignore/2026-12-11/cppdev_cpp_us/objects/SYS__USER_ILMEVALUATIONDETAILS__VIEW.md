# SYS.USER_ILMEVALUATIONDETAILS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | Y | Number that uniquely identifies a specific ILM task |
| 2 | `POLICY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the policy |
| 3 | `OBJECT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the object |
| 5 | `SUBOBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the subobject |
| 6 | `OBJECT_TYPE` | `VARCHAR2` | 18 | 18 |  |  | Y | Type of the object |
| 7 | `SELECTED_FOR_EXECUTION` | `VARCHAR2` | 42 | 42 |  |  | Y | Has the object been selected for execution? |
| 8 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Job name for executing the policy on the object if selected for execution |
| 9 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | More information if a policy is not selected for execution on an object |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ILMEVALUATIONDETAILS__VIEW.sql`](../definitions/SYS__USER_ILMEVALUATIONDETAILS__VIEW.sql)
- Definition SHA-256: `5aecf781d71066af9087826128baa73e754d750f1a19833168c3f438f6683c26`
- Static referenced objects: `SYS.ILM$`
