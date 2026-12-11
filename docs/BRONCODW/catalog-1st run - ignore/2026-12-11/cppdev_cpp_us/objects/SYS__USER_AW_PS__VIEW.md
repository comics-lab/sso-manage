# SYS.USER_AW_PS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `AW_NUMBER` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `AW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Analytic Workspace |
| 3 | `PSNUMBER` | `NUMBER` | 22 | 0 | 10 | 0 | Y | Number of the pagespace |
| 4 | `GENERATIONS` | `NUMBER` | 22 | 0 |  |  | Y | Number of active generations in the pagespace |
| 5 | `MAXPAGES` | `NUMBER` | 22 | 0 |  |  | Y | Maximum pages allocated in the pagespace |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_AW_PS__VIEW.sql`](../definitions/SYS__USER_AW_PS__VIEW.sql)
- Definition SHA-256: `0dabb840845a2c4e4978a6b78408172ddd11afc8542310d6ac16c06fe6bc8516`
- Static referenced objects: `AW$`
