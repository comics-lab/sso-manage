# PS_TABLES.PS_COMMITTEE_MEMBR

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_COMMITTEE_MEMBR`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `COMMITTEE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `COMMITTEE_MEMBER` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 6 | `COMMITTEE_ROLE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `START_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `END_DT` | `DATE` | 7 | 0 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_COMMITTEE_MEMBR__VIEW.sql`](../definitions/LOGICAL__PS_COMMITTEE_MEMBR__VIEW.sql)
- Definition SHA-256: `99d073fd14f1824cfeebf164dd515ff4ca8b319b913ad6153c85c9d9009419cc`
- Static referenced objects: `SYSADM.PS_COMMITTEE_MEMBR`
