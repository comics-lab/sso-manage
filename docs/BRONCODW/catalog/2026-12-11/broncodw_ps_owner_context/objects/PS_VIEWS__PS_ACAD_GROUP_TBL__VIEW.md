# PS_VIEWS.PS_ACAD_GROUP_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `STDNT_SPEC_PERM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `AUTO_ENRL_WAITLIST` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_ACAD_GROUP_TBL__VIEW.sql`](../definitions/PS_VIEWS__PS_ACAD_GROUP_TBL__VIEW.sql)
- Definition SHA-256: `8a7881cfa0062d5a31770be5caa06b1059a99bdd07a79f0e74cafc4d8147f9ee`
- Static referenced objects: `SYSADM.PS_ACAD_GROUP_TBL`
