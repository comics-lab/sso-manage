-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_EXT_TRNSFR_TO
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 7c9d7dd8ad0f5ff6b97fe2e5492b121616789f82463772cae7174fb759b89fa3
-- Referenced objects (static extraction): SYSADM.PS_EXT_TRNSFR_TO
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","TRNSFR_SRC_ID","TRNSFR_EQVLNCY","EFFDT","TRNSFR_EQVLNCY_CMP","CRSE_ID","CRSE_OFFER_NBR","UNT_TAKEN" FROM SYSADM.PS_EXT_TRNSFR_TO@CPOMDWS WITH READ ONLY
