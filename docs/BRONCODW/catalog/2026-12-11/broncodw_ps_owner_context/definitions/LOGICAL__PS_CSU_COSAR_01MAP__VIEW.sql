-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_COSAR_01MAP
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: c72b9d4f7b1548bfee1d7b52ac70fecd3950e072b10dc89e4a5b7d1eb3e9ccea
-- Referenced objects (static extraction): SYSADM.PS_CSU_COSAR_01MAP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_CO_SCHOOL_CD","INSTITUTION" FROM SYSADM.PS_CSU_COSAR_01MAP@CPOMDWS WITH READ ONLY
