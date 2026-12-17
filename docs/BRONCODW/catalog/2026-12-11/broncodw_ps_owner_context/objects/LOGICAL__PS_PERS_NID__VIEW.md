# PS_TABLES.PS_PERS_NID

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PERS_NID`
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
| 2 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `NATIONAL_ID_TYPE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 4 | `NATIONAL_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 5 | `SSN_KEY_FRA` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 6 | `PRIMARY_NID` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `TAX_REF_ID_SGP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 9 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PERS_NID__VIEW.sql`](../definitions/LOGICAL__PS_PERS_NID__VIEW.sql)
- Definition SHA-256: `33be7aa8ad0519d96a706e1f9f6cd7f5f54bc49b9d0bc0f426f180c43d9e2aa8`
- Static referenced objects: `SYSADM.PS_PERS_NID`
