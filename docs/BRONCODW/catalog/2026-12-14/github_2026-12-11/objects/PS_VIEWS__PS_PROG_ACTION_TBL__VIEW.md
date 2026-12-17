# PS_VIEWS.PS_PROG_ACTION_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_PROG_ACTION_TBL__VIEW.sql`](../definitions/PS_VIEWS__PS_PROG_ACTION_TBL__VIEW.sql)
- Definition SHA-256: `f0c5f8b13368896fdd30f0e794fcc0e2a1c9328b5d818cc82b8cf55149b3fe7d`
- Static referenced objects: `SYSADM.PS_PROG_ACTION_TBL`
