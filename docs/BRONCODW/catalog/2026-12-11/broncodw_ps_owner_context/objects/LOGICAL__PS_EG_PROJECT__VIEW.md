# PS_TABLES.PS_EG_PROJECT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_EG_PROJECT`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `PROJECT_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EG_PROJECT__VIEW.sql`](../definitions/LOGICAL__PS_EG_PROJECT__VIEW.sql)
- Definition SHA-256: `56d8a77b6c3bcf6c3deb496666b4f7c851456ec5d4f2479065e867a998bbdf18`
- Static referenced objects: `SYSADM.PS_EG_PROJECT`
