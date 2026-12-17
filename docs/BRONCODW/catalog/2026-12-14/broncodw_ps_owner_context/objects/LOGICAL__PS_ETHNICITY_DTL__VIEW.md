# PS_VIEWS.PS_ETHNICITY_DTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ETHNICITY_DTL`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `ETHNIC_GRP_CD` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 4 | `ETHNIC_PCT_NUMRATR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `ETHNIC_PCT_DENMRTR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `ETH_VALIDATED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `HISP_LATINO` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 9 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ETHNICITY_DTL__VIEW.sql`](../definitions/LOGICAL__PS_ETHNICITY_DTL__VIEW.sql)
- Definition SHA-256: `9947e65964c81070192876d6fc3218d324feeb60ee8c6c6f902bfca4df7cbadb`
- Static referenced objects: `SYSADM.PS_ETHNICITY_DTL`
