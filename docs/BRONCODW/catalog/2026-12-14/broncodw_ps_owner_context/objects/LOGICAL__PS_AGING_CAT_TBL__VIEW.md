# PS_TABLES.PS_AGING_CAT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_AGING_CAT_TBL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `AGING_SET` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `AGE_CATEGORY` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 5 | `STARTD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `ENDD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `SUMMARY_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `CREDIT_CHECK` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_AGING_CAT_TBL__VIEW.sql`](../definitions/LOGICAL__PS_AGING_CAT_TBL__VIEW.sql)
- Definition SHA-256: `5cfa57eb2c5c4c56b072bef3191f03640fc6b8da876e44eb00c44146df608f49`
- Static referenced objects: `SYSADM.PS_AGING_CAT_TBL`
