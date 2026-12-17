-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_ESP_SRV_VW
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 25c6a1dbbe69c43dcb3c24aae03b02f245fc6a5f301412274812d9ebfbd00506
-- Referenced objects (static extraction): SYSADM.PS_CSU_ESP_SRV_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_ESP_E_SRV_TYP2","CSU_CO_SCH_LONG" FROM SYSADM.PS_CSU_ESP_SRV_VW@CPOMDWS WITH READ ONLY
