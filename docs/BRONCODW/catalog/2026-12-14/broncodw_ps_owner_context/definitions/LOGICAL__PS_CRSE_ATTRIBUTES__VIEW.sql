-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CRSE_ATTRIBUTES
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: fb02fb20a40e3984e33ad5aa0eb00e2ee800b3ee5a387d660e99896cb4533e6c
-- Referenced objects (static extraction): SYSADM.PS_CRSE_ATTRIBUTES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CRSE_ID","EFFDT","CRSE_ATTR","CRSE_ATTR_VALUE","SCC_ROW_ADD_OPRID","SCC_ROW_ADD_DTTM","SCC_ROW_UPD_OPRID","SCC_ROW_UPD_DTTM" FROM SYSADM.PS_CRSE_ATTRIBUTES@CPOMDWS WITH READ ONLY
