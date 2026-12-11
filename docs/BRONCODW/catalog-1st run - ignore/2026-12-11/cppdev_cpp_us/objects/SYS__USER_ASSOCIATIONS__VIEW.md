# SYS.USER_ASSOCIATIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the object for which the association is being defined |
| 2 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Object name for which the association is being defined |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Column name in the object for which the association is being defined |
| 4 | `OBJECT_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y | Schema type of the object - table, type, package or function |
| 5 | `STATSTYPE_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the statistics type |
| 6 | `STATSTYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of Statistics type which contains the cost, selectivity or stats funcs |
| 7 | `DEF_SELECTIVITY` | `NUMBER` | 22 | 0 |  |  | Y | Default Selectivity if any of the object |
| 8 | `DEF_CPU_COST` | `NUMBER` | 22 | 0 |  |  | Y | Default CPU cost if any of the object |
| 9 | `DEF_IO_COST` | `NUMBER` | 22 | 0 |  |  | Y | Default I/O cost if any of the object |
| 10 | `DEF_NET_COST` | `NUMBER` | 22 | 0 |  |  | Y | Default Networking cost if any of the object |
| 11 | `INTERFACE_VERSION` | `NUMBER` | 22 | 0 |  |  | Y | Interface number of Statistics type interface implemented |
| 12 | `MAINTENANCE_TYPE` | `VARCHAR2` | 14 | 14 |  |  | Y | Whether it is system managed or user managed |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ASSOCIATIONS__VIEW.sql`](../definitions/SYS__USER_ASSOCIATIONS__VIEW.sql)
- Definition SHA-256: `42420087fe804caa69cb5481c6a412380325a74a0ecf537ee270ffeb8e953cda`
- Static referenced objects: `SYS.ASSOCIATION$`
