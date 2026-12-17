-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_CO_COSAR_04
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: fa6c5ae5491265b80e8f1b0e48020c92f295e2bfb16978a1aece906f2c6c1baa
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_04
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_CO_EXT_CODE","CSU_CO_OBSOLETE","CSU_CO_EXT_NAME","CSU_CO_EXT_TYPE","CSU_CO_EXT_ADDR","CSU_CO_EXT_CITY","CSU_CO_EXT_ZIP" FROM SYSADM.PS_CSU_CO_COSAR_04@CPOMDWS WITH READ ONLY
