# PS_TABLES.PS_ADM_PRSPCT_SBPL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ADM_PRSPCT_SBPL`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ADM_PRSPCT_SBPL__VIEW.sql`](../definitions/LOGICAL__PS_ADM_PRSPCT_SBPL__VIEW.sql)
- Definition SHA-256: `09a692f0cba57835606e9cd4b6690900006a0f34e63774b4a66ae8de6dd9f50e`
- Static referenced objects: `SYSADM.PS_ADM_PRSPCT_SBPL`
