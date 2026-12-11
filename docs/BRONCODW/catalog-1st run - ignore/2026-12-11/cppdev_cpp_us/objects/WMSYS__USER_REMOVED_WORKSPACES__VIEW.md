# WMSYS.USER_REMOVED_WORKSPACES

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `WORKSPACE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `WORKSPACE_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `PARENT_WORKSPACE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `PARENT_WORKSPACE_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `CREATETIME` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 7 | `RETIRETIME` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 8 | `DESCRIPTION` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 9 | `MP_ROOT_WORKSPACE_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `CONTINUALLY_REFRESHED` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_REMOVED_WORKSPACES__VIEW.sql`](../definitions/WMSYS__USER_REMOVED_WORKSPACES__VIEW.sql)
- Definition SHA-256: `a319106506be7b49b34a236d6839295979b3377768f10f2b9f32f211a8c8cf69`
- Static referenced objects: `WMSYS.WM$REMOVED_WORKSPACES_TABLE`
