# PS_TABLES.PS_PRSPCT_RCR_CAT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PRSPCT_RCR_CAT`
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
| 5 | `RECRUIT_SUB_CAT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `MOVE_TO_APPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `PROMPT_RECRUITER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PRSPCT_RCR_CAT__VIEW.sql`](../definitions/LOGICAL__PS_PRSPCT_RCR_CAT__VIEW.sql)
- Definition SHA-256: `9b9cdff85ecf90aa32d78961ed5e262da19b84138e27fc5673992cf5567d46b5`
- Static referenced objects: `SYSADM.PS_PRSPCT_RCR_CAT`
