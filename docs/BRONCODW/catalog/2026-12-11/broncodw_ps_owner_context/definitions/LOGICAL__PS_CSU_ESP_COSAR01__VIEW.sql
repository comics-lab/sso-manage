-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_ESP_COSAR01
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: c8676c705be28dde2290d17e6823fb9648ace8ce0c31862041713d5384ac5d5f
-- Referenced objects (static extraction): SYSADM.PS_CSU_ESP_COSAR01
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_CO_SCHOOL_CD","CSU_ESP_DB_STRING","CSU_CO_SCH_LONG" FROM SYSADM.PS_CSU_ESP_COSAR01@CPOMDWS WITH READ ONLY
