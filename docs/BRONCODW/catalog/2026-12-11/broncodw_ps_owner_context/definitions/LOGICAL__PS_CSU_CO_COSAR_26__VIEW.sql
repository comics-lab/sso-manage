-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_CO_COSAR_26
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 28de34c8aee6d63d3f6be1d368127a1fde4c4e3efada8da5e932673399440eaa
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_26
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_CO_CRED_CODE","CSU_CO_OBSOLETE","CSU_CO_CRED_NAME" FROM SYSADM.PS_CSU_CO_COSAR_26@CPOMDWS WITH READ ONLY
