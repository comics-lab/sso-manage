-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_CO_COSAR_35
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 335fc5879afcad551f3e7edf8ac97ed7fb636772b4e10d5c2d2f448c16b84172
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_35
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_CO_MAJOR_CODE","CSU_CO_CIP_CODE","CSU_CO_OBSOLETE","CSU_CO_CIP_NAME" FROM SYSADM.PS_CSU_CO_COSAR_35@CPOMDWS WITH READ ONLY
