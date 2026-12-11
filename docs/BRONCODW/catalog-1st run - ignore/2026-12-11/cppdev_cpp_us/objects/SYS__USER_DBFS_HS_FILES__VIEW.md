# SYS.USER_DBFS_HS_FILES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `PATH` | `VARCHAR2` | 1024 | 1024 |  |  | Y |  |
| 2 | `SEQUENCENUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `STARTOFFSET` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `ENDOFFSET` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `TARBALLID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `BACKUPFILENAME` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 7 | `TARSTARTOFFSET` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `TARENDOFFSET` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DBFS_HS_FILES__VIEW.sql`](../definitions/SYS__USER_DBFS_HS_FILES__VIEW.sql)
- Definition SHA-256: `37f8baa2266ca381736de1dd8a55b270682588c5353cc5011009bb9fed351dac`
- Static referenced objects: `DBFS_HS$_SFLOCATORTABLE`
