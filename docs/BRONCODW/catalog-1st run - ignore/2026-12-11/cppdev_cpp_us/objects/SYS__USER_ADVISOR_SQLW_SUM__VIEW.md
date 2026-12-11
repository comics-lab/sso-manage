# SYS.USER_ADVISOR_SQLW_SUM

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `WORKLOAD_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `WORKLOAD_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `DESCRIPTION` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 4 | `CREATE_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `MODIFY_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `NUM_SELECT_STMT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `NUM_UPDATE_STMT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `NUM_DELETE_STMT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `NUM_INSERT_STMT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `NUM_MERGE_STMT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `SOURCE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 12 | `HOW_CREATED` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `DATA_SOURCE` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 14 | `READ_ONLY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLW_SUM__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLW_SUM__VIEW.sql)
- Definition SHA-256: `6b345d657528f235a342756b76e7d9834bb59733440454a8480c7fbdf2c85fe9`
- Static referenced objects: `WRI$_ADV_SQLW_SUM`
