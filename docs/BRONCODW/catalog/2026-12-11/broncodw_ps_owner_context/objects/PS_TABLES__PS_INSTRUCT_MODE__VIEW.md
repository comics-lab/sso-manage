# PS_TABLES.PS_INSTRUCT_MODE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `INSTRUCTION_MODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `PRINT_ON_CATLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `PRINT_ON_SCHED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `PRINT_ON_XCRIPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_INSTRUCT_MODE__VIEW.sql`](../definitions/PS_TABLES__PS_INSTRUCT_MODE__VIEW.sql)
- Definition SHA-256: `d4138d9b50ca16dcd851e759e00d17c169e5c73571da3ec6f293ceb7555e686f`
- Static referenced objects: `SYSADM.PS_INSTRUCT_MODE`
