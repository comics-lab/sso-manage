-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SR_OBJ
-- Object type: VIEW
-- Definition SHA-256: f46487cab4adf9d29d59ecaab468e905610d149f05c20a2bd91b2b68c11e1414
-- Referenced objects (static extraction): DBA_SR_OBJ
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select NAME, TYPE, GROUP_ID,
STAGING_LOG_NAME from dba_sr_obj
where owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')
