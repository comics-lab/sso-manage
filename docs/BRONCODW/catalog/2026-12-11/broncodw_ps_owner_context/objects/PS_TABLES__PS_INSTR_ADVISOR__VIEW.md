# PS_TABLES.PS_INSTR_ADVISOR

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `ADVISOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `INSTR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `INSTR_AVAILABLE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_INSTR_ADVISOR__VIEW.sql`](../definitions/PS_TABLES__PS_INSTR_ADVISOR__VIEW.sql)
- Definition SHA-256: `742ff0698b27f4576685b61fe894a46e2e267a2c07b9c8317010902b23261183`
- Static referenced objects: `SYSADM.PS_INSTR_ADVISOR`
