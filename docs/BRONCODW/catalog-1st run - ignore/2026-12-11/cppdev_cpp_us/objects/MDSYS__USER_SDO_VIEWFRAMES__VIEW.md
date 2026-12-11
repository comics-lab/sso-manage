# MDSYS.USER_SDO_VIEWFRAMES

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
| 3 | `SCENE_NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 4 | `DEFINITION` | `CLOB` | 4000 | 0 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_VIEWFRAMES__VIEW.sql`](../definitions/MDSYS__USER_SDO_VIEWFRAMES__VIEW.sql)
- Definition SHA-256: `0f368a36abab4d2ba8a08f531d260e5c37bcb5a52ad43ff5150b44764cb36531`
- Static referenced objects: `MDSYS.SDO_VIEWFRAMES_TABLE`, `SYS.ALL_USERS`
