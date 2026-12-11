-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SR_GRP_STATUS_ALL
-- Object type: VIEW
-- Definition SHA-256: a66c2ee3721c8d96ab5d3f4bdb665fe5c5e597d8eb6c7ce1acf4e2b3d2a1256f
-- Referenced objects (static extraction): DBA_SR_GRP_STATUS_ALL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select GROUP_ID, OPERATION, STATUS, CURRENT_RUN, CURRENT_GROUP,
NUM_TBLS, NUM_MVS , BASE_TBLS_REFR_STATUS, NUM_MVS_COMPLETED,
NUM_MVS_ABORTED,ERROR_NUMBER, ERROR_MESSAGE, PREPARE_START_TIME,
PREPARE_END_TIME, EXECUTE_START_TIME,  EXECUTE_END_TIME
from dba_sr_grp_status_all
where owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')
