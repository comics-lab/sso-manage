# PS_TABLES.PS_STDNT_GROUP_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `STDNT_GROUP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_STDNT_GROUP_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_STDNT_GROUP_TBL__VIEW.sql)
- Definition SHA-256: `1f08ae3bc4cc317ebff13f043d68718ec8f57c496eeb0b4a94bc926e185088cb`
- Static referenced objects: `SYSADM.PS_STDNT_GROUP_TBL`
