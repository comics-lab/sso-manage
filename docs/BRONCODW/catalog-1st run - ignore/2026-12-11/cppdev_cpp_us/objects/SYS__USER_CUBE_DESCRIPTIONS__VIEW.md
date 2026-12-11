# SYS.USER_CUBE_DESCRIPTIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 386 | 386 |  |  | Y | Name of the OLAP object that has the description |
| 2 | `OBJECT_TYPE` | `VARCHAR2` | 18 | 18 |  |  | Y | Text value indicating the type of the OLAP object that has the description |
| 3 | `DESCRIPTION_TYPE` | `VARCHAR2` | 128 | 128 |  |  | N | Text value indicating the type the of OLAP Description |
| 4 | `DESCRIPTION_VALUE` | `NVARCHAR2` | 600 | 300 |  |  | Y | Text of the OLAP Description |
| 5 | `LANGUAGE` | `VARCHAR2` | 80 | 80 |  |  | N | Language of the OLAP Description |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_DESCRIPTIONS__VIEW.sql`](../definitions/SYS__USER_CUBE_DESCRIPTIONS__VIEW.sql)
- Definition SHA-256: `078a3946d0aaaf4228641faa00b99b19b0d5d089c6ae236601a9aaa416459051`
- Static referenced objects: `OLAP_MODEL_ASSIGNMENTS$`, `OLAP_MODELS$`, `OLAP_HIER_LEVELS$`, `OLAP_HIERARCHIES$`, `OLAP_DIM_LEVELS$`, `OLAP_ATTRIBUTES$`, `OLAP_CALCULATED_MEMBERS$`, `OBJ$`, `OLAP_MEASURES$`, `OLAP_DESCRIPTIONS$`
