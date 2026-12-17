# PS_TABLES.PS_EG_BUDGET_PRD

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_EG_BUDGET_PRD`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `BUDGET_PERIOD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `BUDGET_FINAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EG_BUDGET_PRD__VIEW.sql`](../definitions/LOGICAL__PS_EG_BUDGET_PRD__VIEW.sql)
- Definition SHA-256: `cfa6a745e7f803fc702bd07220fd3e6701b2c6dfa3e02ecf57cbf35be013c893`
- Static referenced objects: `SYSADM.PS_EG_BUDGET_PRD`
