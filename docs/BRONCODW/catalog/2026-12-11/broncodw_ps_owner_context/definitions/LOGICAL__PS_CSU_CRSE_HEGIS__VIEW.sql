-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_CRSE_HEGIS
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: c2e0eb74a3a3454dd9f9aad5e17335c3720c7c69b01f5ea390cf282ae2bb4c32
-- Referenced objects (static extraction): SYSADM.PS_CSU_CRSE_HEGIS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CRSE_ID","EFFDT","CRSE_OFFER_NBR","CSU_CO_HEGIS_CODE" FROM SYSADM.PS_CSU_CRSE_HEGIS@CPOMDWS WITH READ ONLY
