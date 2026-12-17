# PS_TABLES.PS_PRSPCT_RECRTER

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PRSPCT_RECRTER`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `RECRUITMENT_CAT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `RECRUITER_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 6 | `PROMPT_RECRUITER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `PROMPT_REGN_CATG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `PRIMARY_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PRSPCT_RECRTER__VIEW.sql`](../definitions/LOGICAL__PS_PRSPCT_RECRTER__VIEW.sql)
- Definition SHA-256: `b189483e3f974df8fc78a7e9dcd85e750384fd7a50f5c5f73af959be60d3f309`
- Static referenced objects: `SYSADM.PS_PRSPCT_RECRTER`
