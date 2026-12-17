-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_ESP_DST_VW
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 62d10979ccbc6e4dba9d0016180e710977a47493fe3de804636178f8738eefcf
-- Referenced objects (static extraction): SYSADM.PS_CSU_ESP_DST_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_ESP_E_SRV_TYPE","CSU_CO_SCH_LONG" FROM SYSADM.PS_CSU_ESP_DST_VW@CPOMDWS WITH READ ONLY
