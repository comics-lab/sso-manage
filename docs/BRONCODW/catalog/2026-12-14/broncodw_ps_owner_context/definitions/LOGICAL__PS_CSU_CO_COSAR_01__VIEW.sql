-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_CO_COSAR_01
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 65e6b382506588a6005fecfb501f663bd3b6e752b09afaec527d5cf271c426b0
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_01
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_CO_SCHOOL_CD","CSU_CO_OBSOLETE","CSU_CO_SCH_LONG","CSU_CO_TERM_TYPE","CSU_CO_SCH_SHORT" FROM SYSADM.PS_CSU_CO_COSAR_01@CPOMDWS WITH READ ONLY
