# PS_TABLES.PS_ATHL_PART_SPORT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ATHL_PART_SPORT`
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
| 2 | `SPORT` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ATHL_PART_SPORT__VIEW.sql`](../definitions/LOGICAL__PS_ATHL_PART_SPORT__VIEW.sql)
- Definition SHA-256: `f56ea1450d79b00b2f15fb6cd97c8971cc693f315afdc63ea4e6fe9bcfea1902`
- Static referenced objects: `SYSADM.PS_ATHL_PART_SPORT`
