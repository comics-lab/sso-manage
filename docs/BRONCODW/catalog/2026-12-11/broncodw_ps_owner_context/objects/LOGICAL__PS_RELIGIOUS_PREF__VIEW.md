# PS_TABLES.PS_RELIGIOUS_PREF

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_RELIGIOUS_PREF`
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
| 2 | `RELIGIOUS_PREF` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RELIGIOUS_PREF__VIEW.sql`](../definitions/LOGICAL__PS_RELIGIOUS_PREF__VIEW.sql)
- Definition SHA-256: `8d496817b27aa18d6ba5c201e610faf32ecb1a3b3a313418e51131f1aceeedcd`
- Static referenced objects: `SYSADM.PS_RELIGIOUS_PREF`
