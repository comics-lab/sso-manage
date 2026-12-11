# SYS.USER_MINING_MODEL_SETTINGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MODEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the model to which the setting belongs |
| 2 | `SETTING_NAME` | `VARCHAR2` | 30 | 30 |  |  | N | Name of the setting |
| 3 | `SETTING_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Value of the setting |
| 4 | `SETTING_TYPE` | `VARCHAR2` | 7 | 7 |  |  | Y | Type of the setting |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MINING_MODEL_SETTINGS__VIEW.sql`](../definitions/SYS__USER_MINING_MODEL_SETTINGS__VIEW.sql)
- Definition SHA-256: `a9795cf721789a7efa3404f20c6f61a1a0e44396d47e8fdb0af83b3b21984418`
- Static referenced objects: `SYS.MODELSET$`
