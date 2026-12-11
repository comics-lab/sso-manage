# SYS.USER_APPLY_ERROR

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `APPLY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the apply process at the local site which processed the transaction |
| 2 | `QUEUE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the queue at the local site where the transaction came from |
| 3 | `QUEUE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the queue at the local site where the transaction came from |
| 4 | `LOCAL_TRANSACTION_ID` | `VARCHAR2` | 22 | 22 |  |  | Y | Local transaction ID for the error creation transaction |
| 5 | `SOURCE_DATABASE` | `VARCHAR2` | 128 | 128 |  |  | Y | Database where the transaction originated |
| 6 | `SOURCE_TRANSACTION_ID` | `VARCHAR2` | 128 | 128 |  |  | Y | Original transaction ID at the source database |
| 7 | `SOURCE_COMMIT_SCN` | `NUMBER` | 22 | 0 |  |  | Y | Original commit SCN for the transaction at the source database |
| 8 | `MESSAGE_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y | Identifier for the message in the transaction that raised an error |
| 9 | `ERROR_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y | Error number |
| 10 | `ERROR_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Error message |
| 11 | `RECIPIENT_ID` | `NUMBER` | 22 | 0 |  |  | Y | User ID of the original recipient |
| 12 | `RECIPIENT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the original recipient |
| 13 | `MESSAGE_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Total number of messages inside the error transaction |
| 14 | `ERROR_CREATION_TIME` | `DATE` | 7 | 0 |  |  | Y | The time that this error was created |
| 15 | `SOURCE_COMMIT_POSITION` | `RAW` | 64 | 0 |  |  | Y | Original commit position for the transaction |
| 16 | `ERROR_TYPE` | `VARCHAR2` | 25 | 25 |  |  | Y | The type of the error transaction |
| 17 | `SOURCE_ROOT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Root Database where the transaction originated |
| 18 | `ERROR_POSITION` | `RAW` | 64 | 0 |  |  | Y | Position of the LCR that encountered the error |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_APPLY_ERROR__VIEW.sql`](../definitions/SYS__USER_APPLY_ERROR__VIEW.sql)
- Definition SHA-256: `fd2f956d2d3f8006746d240bb25daef68115ad533bffefc05a9125c105437d89`
- Static referenced objects: `DBA_APPLY_ERROR`
