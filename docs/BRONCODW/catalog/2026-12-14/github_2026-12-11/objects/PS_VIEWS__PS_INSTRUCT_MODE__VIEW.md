# PS_VIEWS.PS_INSTRUCT_MODE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `INSTRUCTION_MODE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `PRINT_ON_CATLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `PRINT_ON_SCHED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `PRINT_ON_XCRIPT` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_INSTRUCT_MODE__VIEW.sql`](../definitions/PS_VIEWS__PS_INSTRUCT_MODE__VIEW.sql)
- Definition SHA-256: `3ecc142b938cf37f38cc6a01d34317399c45c54c3d295add50de513196963386`
- Static referenced objects: `SYSADM.PS_INSTRUCT_MODE`
