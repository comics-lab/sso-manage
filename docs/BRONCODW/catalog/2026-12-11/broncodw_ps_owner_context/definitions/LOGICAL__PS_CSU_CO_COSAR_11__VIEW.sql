-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_CO_COSAR_11
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: c74b243989d39c9f2bcbcf4ecd1064f46384aadcc9374d077b07c8e97d2e89aa
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_11
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_CO_TERM_CODE","CSU_CO_OBSOLETE","CSU_CO_TERM_NAME" FROM SYSADM.PS_CSU_CO_COSAR_11@CPOMDWS WITH READ ONLY
