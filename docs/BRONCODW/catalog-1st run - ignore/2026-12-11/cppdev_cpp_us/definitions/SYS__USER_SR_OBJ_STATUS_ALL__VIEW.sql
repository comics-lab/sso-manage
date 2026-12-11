-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SR_OBJ_STATUS_ALL
-- Object type: VIEW
-- Definition SHA-256: 88adf4347f31a60ff7108f3d669f298a6a502c20e74d09d4b84f4e1f2e5f2440
-- Referenced objects (static extraction): DBA_SR_OBJ_STATUS_ALL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select NAME, TYPE, GROUP_ID, STATUS,CURRENT_RUN,
CURRENT_GROUP, ERROR_NUMBER, ERROR_MESSAGE, LAST_MODIFIED_TIME
from dba_sr_obj_status_all
where owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')
