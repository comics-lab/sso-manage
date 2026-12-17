-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_TST_CREDIT_CRSE
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 7335e29ade387f8772810701a538d256f99b535f63ac6c7a4744b3a174843b96
-- Referenced objects (static extraction): SYSADM.PS_TST_CREDIT_CRSE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","TST_EQVLNCY","EFFDT","TEST_ID","TEST_COMPONENT","TRNSFR_EQVLNCY_CMP","CRSE_ID","CRSE_OFFER_NBR","UNT_TAKEN" FROM SYSADM.PS_TST_CREDIT_CRSE@CPOMDWS WITH READ ONLY
