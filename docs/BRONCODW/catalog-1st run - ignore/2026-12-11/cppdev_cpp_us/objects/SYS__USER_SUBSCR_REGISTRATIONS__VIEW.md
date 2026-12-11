# SYS.USER_SUBSCR_REGISTRATIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `REG_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `SUBSCRIPTION_NAME` | `VARCHAR2` | 776 | 776 |  |  | N |  |
| 3 | `LOCATION_NAME` | `VARCHAR2` | 256 | 256 |  |  | N |  |
| 4 | `USER#` | `NUMBER` | 22 | 0 |  |  | N |  |
| 5 | `USER_CONTEXT` | `RAW` | 128 | 0 |  |  | Y |  |
| 6 | `CONTEXT_SIZE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `NAMESPACE` | `VARCHAR2` | 9 | 9 |  |  | Y | Subscription namespace |
| 8 | `PRESENTATION` | `VARCHAR2` | 7 | 7 |  |  | Y | Presentation of notification |
| 9 | `VERSION` | `VARCHAR2` | 8 | 8 |  |  | Y | Version |
| 10 | `STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y | Status of registration |
| 11 | `ANY_CONTEXT` | `ANYDATA` | 4408 | 0 |  |  | Y |  |
| 12 | `CONTEXT_TYPE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `QOSFLAGS` | `VARCHAR2` | 57 | 57 |  |  | Y | Quality of service of registration |
| 14 | `PAYLOAD_CALLBACK` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 15 | `TIMEOUT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 16 | `REG_TIME` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 17 | `NTFN_GROUPING_CLASS` | `VARCHAR2` | 4 | 4 |  |  | Y | Grouping class |
| 18 | `NTFN_GROUPING_VALUE` | `NUMBER` | 22 | 0 |  |  | Y | Grouping value |
| 19 | `NTFN_GROUPING_TYPE` | `VARCHAR2` | 7 | 7 |  |  | Y | Grouping type |
| 20 | `NTFN_GROUPING_START_TIME` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Grouping start time |
| 21 | `NTFN_GROUPING_REPEAT_COUNT` | `VARCHAR2` | 40 | 40 |  |  | Y | Grouping repeat count |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SUBSCR_REGISTRATIONS__VIEW.sql`](../definitions/SYS__USER_SUBSCR_REGISTRATIONS__VIEW.sql)
- Definition SHA-256: `5b206564e4b00382526beca8ed92553effa6c8a7301cd7409d6a91ed8436ea13`
- Static referenced objects: `REG$`
