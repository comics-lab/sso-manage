# SYS.USER_ADVISOR_SQLW_PARAMETERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `WORKLOAD_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `WORKLOAD_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `PARAMETER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `PARAMETER_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | N |  |
| 5 | `PARAMETER_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLW_PARAMETERS__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLW_PARAMETERS__VIEW.sql)
- Definition SHA-256: `580abaea59d3adb761fc766b1a645b85afa1045aa5c074cf0d3a1c7ce5808106`
- Static referenced objects: `WRI$_ADV_PARAMETERS`
