# PS_TABLES.PS_STDNT_BUDGET_IT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_BUDGET_IT`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `BGT_ITEM_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `BUDGET_ITEM_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `BUDGET_ITEM_AMOUNT` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 11 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `PELL_ITEM_AMOUNT` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 13 | `SFA_PELITMAMT_LHT` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_BUDGET_IT__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_BUDGET_IT__VIEW.sql)
- Definition SHA-256: `bd110020d9e4a5a41bf433420ad6742aefaa6cc22ed607404c919d9452e9b44b`
- Static referenced objects: `SYSADM.PS_STDNT_BUDGET_IT`
