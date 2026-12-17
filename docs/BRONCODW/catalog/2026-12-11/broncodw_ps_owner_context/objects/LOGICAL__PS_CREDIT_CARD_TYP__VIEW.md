# PS_TABLES.PS_CREDIT_CARD_TYP

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CREDIT_CARD_TYP`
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
| 2 | `CREDIT_CARD_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `DATE_FORMAT_FOR_CC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `CR_CARD_TYPE_ALT` | `VARCHAR2` | 2 | 2 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CREDIT_CARD_TYP__VIEW.sql`](../definitions/LOGICAL__PS_CREDIT_CARD_TYP__VIEW.sql)
- Definition SHA-256: `ff3075922c7a46beadba886cb1c118ee596f4d2588e0c078c32091c3ed88e8c5`
- Static referenced objects: `SYSADM.PS_CREDIT_CARD_TYP`
