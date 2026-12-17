# PS_TABLES.PS_EXTRACUR_ACTVTY

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_EXTRACUR_ACTVTY`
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
| 2 | `INTERNAL_EXTERNAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `EXTRA_ACTIVITY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `EXTRA_ACTVTY_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `OFFICE_HELD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `INTEREST_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `YEARS_VARSITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 14 | `NINTH_GRADE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `TENTH_GRADE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `ELEVENTH_GRADE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `TWELFTH_GRADE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `POSTSECONDARY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `TIME_UNIT_DEFINE1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 20 | `TIME_UNIT_DEFINE2` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 21 | `TIME_UNIT1` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 22 | `TIME_UNIT2` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXTRACUR_ACTVTY__VIEW.sql`](../definitions/LOGICAL__PS_EXTRACUR_ACTVTY__VIEW.sql)
- Definition SHA-256: `5e56b9ad4dea53f5c8b97fd6db2edc2046ced0224c334f7962e8851a203fe650`
- Static referenced objects: `SYSADM.PS_EXTRACUR_ACTVTY`
