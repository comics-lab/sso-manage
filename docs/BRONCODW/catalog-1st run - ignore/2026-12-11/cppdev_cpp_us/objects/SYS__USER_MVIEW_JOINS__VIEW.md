# SYS.USER_MVIEW_JOINS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the materialized view |
| 2 | `MVIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the materialized view |
| 3 | `DETAILOBJ1_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the 1st detail object |
| 4 | `DETAILOBJ1_RELATION` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the 1st detail object |
| 5 | `DETAILOBJ1_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the 1st detail object column |
| 6 | `OPERATOR` | `CHAR` | 1 | 1 |  |  | Y | Name of the join operator. Currently only = is defined |
| 7 | `OPERATOR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `DETAILOBJ2_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the 2nd detail object |
| 9 | `DETAILOBJ2_RELATION` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the 2nd detail object |
| 10 | `DETAILOBJ2_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the 2nd detail object column |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVIEW_JOINS__VIEW.sql`](../definitions/SYS__USER_MVIEW_JOINS__VIEW.sql)
- Definition SHA-256: `11426a2cacbe363b3bea8cf378e5871a15d02353c98359764789ebd35e467af0`
- Static referenced objects: `SYS.SUMJOIN$`
