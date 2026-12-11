# MDSYS.USER_SDO_3DTHEMES

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 2 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `BASE_TABLE` | `VARCHAR2` | 260 | 260 |  |  | N |  |
| 4 | `THEME_COLUMN` | `VARCHAR2` | 2048 | 2048 |  |  | N |  |
| 5 | `STYLE_COLUMN` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 6 | `THEME_TYPE` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 7 | `DEFINITION` | `CLOB` | 4000 | 0 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_3DTHEMES__VIEW.sql`](../definitions/MDSYS__USER_SDO_3DTHEMES__VIEW.sql)
- Definition SHA-256: `693527c89709dae1bfa6f1c706792e5386fc0adf86815e3ea7cc3dbbb9ba27ce`
- Static referenced objects: `MDSYS.SDO_3DTHEMES_TABLE`, `SYS.ALL_USERS`
