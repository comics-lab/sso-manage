-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SR_GRP_STATUS
-- Object type: VIEW
-- Definition SHA-256: 141b39fc87531444569e556f1613b9be68c65e912545876b20528523cd4acc9f
-- Referenced objects (static extraction): DBA_SR_GRP_STATUS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select GROUP_ID, OPERATION, STATUS,
NUM_TBLS, NUM_MVS , BASE_TBLS_REFR_STATUS, NUM_MVS_COMPLETED,
NUM_MVS_ABORTED,ERROR_NUMBER, ERROR_MESSAGE, PREPARE_START_TIME,
PREPARE_END_TIME, EXECUTE_START_TIME,  EXECUTE_END_TIME
from dba_sr_grp_status
where owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')
