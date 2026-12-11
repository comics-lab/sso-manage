-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SR_OBJ_STATUS
-- Object type: VIEW
-- Definition SHA-256: e3df098ead496e072d18dafffb3c420c988534c46d297f32f027018d988b6190
-- Referenced objects (static extraction): DBA_SR_OBJ_STATUS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select NAME, TYPE, GROUP_ID, STATUS, ERROR_NUMBER, ERROR_MESSAGE, LAST_MODIFIED_TIME
from dba_sr_obj_status
where owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')
