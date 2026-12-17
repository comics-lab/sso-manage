-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_CO_COSAR_03
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 1b7b658324ae0108ec5ab2b3a7c1477589cdb86767e65076f015d815d40736ad
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_03
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_CO_SCHOOL_CD","CSU_CO_MAJOR_CODE","CSU_CO_OBSOLETE","CSU_CO_COSAR_LEVEL","CSU_CO_MAJ_SHORT","CSU_CO_MAJ_LONG" FROM SYSADM.PS_CSU_CO_COSAR_03@CPOMDWS WITH READ ONLY
