# SYS.USER_PRIVATE_TEMP_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SID` | `NUMBER` | 22 | 0 |  |  | Y | Session id of the session which created the PTT |
| 2 | `SERIAL#` | `NUMBER` | 22 | 0 |  |  | Y | Session Serial number of the session which created the PTT |
| 3 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner name of the PTT |
| 4 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Private temporary table name |
| 5 | `TABLESPACE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Private temporary table's tablespace name |
| 6 | `DURATION` | `VARCHAR2` | 128 | 128 |  |  | Y | Private temporary table's duration(i.e SESSION or TRANSACTION) |
| 7 | `NUM_ROWS` | `NUMBER` | 22 | 0 |  |  | Y | Number of rows in PTT when analyzed using gather_table_stats |
| 8 | `BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | Number of blocks used by PTT |
| 9 | `AVG_ROW_LEN` | `NUMBER` | 22 | 0 |  |  | Y | Average row length |
| 10 | `LAST_ANALYZED` | `DATE` | 7 | 0 |  |  | Y | Timestamp of last gather_table_stats call |
| 11 | `TXN_ID` | `RAW` | 8 | 0 |  |  | Y | Transaction Id of the Transaction duration PTT |
| 12 | `SAVE_POINT_NUM` | `NUMBER` | 22 | 0 |  |  | Y | Save point number of  the Transaction duration PTT |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PRIVATE_TEMP_TABLES__VIEW.sql`](../definitions/SYS__USER_PRIVATE_TEMP_TABLES__VIEW.sql)
- Definition SHA-256: `8aa054d6c3445ddadd3855c3d8f13332d9bf898724c8a088aa3792f8e1dc04b8`
- Static referenced objects: `V$PRIVATE_TEMP_TABLES`
