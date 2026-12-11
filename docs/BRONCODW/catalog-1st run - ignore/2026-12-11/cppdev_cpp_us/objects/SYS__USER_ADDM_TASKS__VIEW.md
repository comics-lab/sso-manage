# SYS.USER_ADDM_TASKS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `DESCRIPTION` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 4 | `ADVISOR_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `CREATED` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `LAST_MODIFIED` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `PARENT_TASK_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `PARENT_REC_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `LAST_EXECUTION` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 10 | `EXECUTION_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 11 | `EXECUTION_START` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `EXECUTION_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `STATUS` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 14 | `STATUS_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 15 | `PCT_COMPLETION_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `PROGRESS_METRIC` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `METRIC_UNITS` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 18 | `ACTIVITY_COUNTER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `RECOMMENDATION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `ERROR_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 21 | `SOURCE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 22 | `HOW_CREATED` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `READ_ONLY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 24 | `SYSTEM_TASK` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 25 | `ADVISOR_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 26 | `STATUS#` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `DBID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 28 | `DBNAME` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 29 | `DBVERSION` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 30 | `ANALYSIS_VERSION` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 31 | `BEGIN_SNAP_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `BEGIN_TIME` | `TIMESTAMP(3)` | 11 | 0 |  | 3 | Y |  |
| 33 | `END_SNAP_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 34 | `END_TIME` | `TIMESTAMP(3)` | 11 | 0 |  | 3 | Y |  |
| 35 | `REQUESTED_ANALYSIS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 36 | `ACTUAL_ANALYSIS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 37 | `DATABASE_TIME` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 38 | `ACTIVE_SESSIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 39 | `METER_LEVEL` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 40 | `FDG_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 41 | `DB_TYPE_DETECTED` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 42 | `DB_TYPE_ANALYZED` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `CDB_TYPE_DETECTED` | `VARCHAR2` | 33 | 33 |  |  | Y |  |
| 44 | `CDB_TYPE_ANALYZED` | `VARCHAR2` | 33 | 33 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADDM_TASKS__VIEW.sql`](../definitions/SYS__USER_ADDM_TASKS__VIEW.sql)
- Definition SHA-256: `24e052cf3d9fdc9809612e10a3f554d7f44adcd6805a6b9ff9db0e0c164fb0db`
- Static referenced objects: `WRI$_ADV_ADDM_TASKS`
