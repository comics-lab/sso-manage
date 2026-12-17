# PS_VIEWS.PS_SCHOOL_TYPE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `SCHOOL_TYPE_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_SCHOOL_TYPE_TBL__VIEW.sql`](../definitions/PS_VIEWS__PS_SCHOOL_TYPE_TBL__VIEW.sql)
- Definition SHA-256: `2227446e4e6a14a2eb34a68ff5f1fa60eca308e95121b506f1e069734f35ef9d`
- Static referenced objects: `SYSADM.PS_SCHOOL_TYPE_TBL`
