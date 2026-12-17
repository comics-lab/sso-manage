-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_CO_COSAR_34
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: e13e4038c18aa7cc83949d228b05a35715072625273ed1d22986d55456ac772e
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_34
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_CO_DEG_CODE","CSU_CO_SCHOOL_CD","CSU_CO_COSAR_LEVEL","CSU_CO_OBSOLETE","CSU_CO_DEG_NAME" FROM SYSADM.PS_CSU_CO_COSAR_34@CPOMDWS WITH READ ONLY
