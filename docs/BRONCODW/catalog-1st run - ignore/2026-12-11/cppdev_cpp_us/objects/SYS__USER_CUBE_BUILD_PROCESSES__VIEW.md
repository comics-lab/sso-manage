# SYS.USER_CUBE_BUILD_PROCESSES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `BUILD_PROCESS_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Build Process |
| 2 | `BUILD_PROCESS_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Build Process |
| 3 | `BUILD_PROCESS` | `CLOB` | 4000 | 0 |  |  | Y | The Build Process syntax text for the OLAP Build Process |
| 4 | `DESCRIPTION` | `NVARCHAR2` | 600 | 300 |  |  | Y | Long Description of the OLAP Build Process |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_BUILD_PROCESSES__VIEW.sql`](../definitions/SYS__USER_CUBE_BUILD_PROCESSES__VIEW.sql)
- Definition SHA-256: `5734ba9179bf2363997a62ecd323784cb4534d613f8b6cb92cc95666d8eacc99`
- Static referenced objects: `OLAP_CUBE_BUILD_PROCESSES$`, `OLAP_DESCRIPTIONS$`
