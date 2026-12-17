-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_CO_COSAR_06
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: a7276c25a612b09139a7b4c7b1481297a1bfa32a7f3c617dba544358117a0c0b
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_06
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_CO_HEGIS_CODE","CSU_CO_OBSOLETE","CSU_CO_DISP_CODE","CSU_CO_DISP_ABBR","CSU_CO_DISP_SHORT","CSU_CO_DISP_LONG" FROM SYSADM.PS_CSU_CO_COSAR_06@CPOMDWS WITH READ ONLY
