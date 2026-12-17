# PS_TABLES.PS_ANTICIPATED_AID

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ANTICIPATED_AID`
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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 5 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `DISBURSEMENT_PLAN` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 7 | `DISBURSEMENT_ID` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 8 | `AS_OF_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 9 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `NET_AWARD_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | N |  |
| 11 | `DISB_APPLY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `DISB_EXPIRE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ANTICIPATED_AID__VIEW.sql`](../definitions/LOGICAL__PS_ANTICIPATED_AID__VIEW.sql)
- Definition SHA-256: `88954339c8a23184b89892b84d1241ddceb8b642155aa9ef7e9b59b8e7fe632e`
- Static referenced objects: `SYSADM.PS_ANTICIPATED_AID`
