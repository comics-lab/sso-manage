-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SR_OBJ_ALL
-- Object type: VIEW
-- Definition SHA-256: 2640a21e07d5c9cf354567ccfb22af687cf04ff836a7724f51dbefd273d8a07d
-- Referenced objects (static extraction): DBA_SR_OBJ_ALL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select NAME, TYPE, GROUP_ID, CURRENT_GROUP,
STAGING_LOG_NAME from dba_sr_obj_all
where owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')
