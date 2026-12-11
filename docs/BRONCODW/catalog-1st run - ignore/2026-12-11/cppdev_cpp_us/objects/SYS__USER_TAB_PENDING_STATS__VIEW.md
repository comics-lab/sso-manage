# SYS.USER_TAB_PENDING_STATS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the partition |
| 3 | `SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the subpartition |
| 4 | `NUM_ROWS` | `NUMBER` | 22 | 0 |  |  | Y | Number of rows |
| 5 | `BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | Number of blocks |
| 6 | `AVG_ROW_LEN` | `NUMBER` | 22 | 0 |  |  | Y | Average row length |
| 7 | `IM_IMCU_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Number of IMCUs in the object |
| 8 | `IM_BLOCK_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Number of inmemory blocks in the object |
| 9 | `SCAN_RATE` | `NUMBER` | 22 | 0 |  |  | Y | Scan rate for the object |
| 10 | `SAMPLE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | Sample size |
| 11 | `LAST_ANALYZED` | `DATE` | 7 | 0 |  |  | Y | Time of last analyze |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_PENDING_STATS__VIEW.sql`](../definitions/SYS__USER_TAB_PENDING_STATS__VIEW.sql)
- Definition SHA-256: `d2d3474c5c00da6caa25132c5497582b35bc874c7f67a51ba9aa13999a236831`
- Static referenced objects: `SYS.OBJ$`
