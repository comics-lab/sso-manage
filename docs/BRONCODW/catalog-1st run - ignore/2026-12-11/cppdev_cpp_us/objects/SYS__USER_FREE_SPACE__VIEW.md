# SYS.USER_FREE_SPACE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y | Name of the tablespace containing the extent |
| 2 | `FILE_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID number of the file containing the extent |
| 3 | `BLOCK_ID` | `NUMBER` | 22 | 0 |  |  | Y | Starting block number of the extent |
| 4 | `BYTES` | `NUMBER` | 22 | 0 |  |  | Y | Size of the extent in bytes |
| 5 | `BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | Size of the extent in ORACLE blocks |
| 6 | `RELATIVE_FNO` | `NUMBER` | 22 | 0 |  |  | Y | Relative number of the file containing the extent |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_FREE_SPACE__VIEW.sql`](../definitions/SYS__USER_FREE_SPACE__VIEW.sql)
- Definition SHA-256: `23c265cfbf6f16eef807ce667c666e4d2ed75c42af89f27c9e18fb82566eff79`
- Static referenced objects: `SYS.FET$`, `SYS.TSQ$`, `SYS.V$ENABLEDPRIVS`, `SYS.TS$`, `SYS.RECYCLEBIN$`
