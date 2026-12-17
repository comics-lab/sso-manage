-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_TST_CREDIT_COMP
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: abec8480b5ee90188eeca8dc124d76615e1f07f9a7945a74d2474f8836deb379
-- Referenced objects (static extraction): SYSADM.PS_TST_CREDIT_COMP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","TST_EQVLNCY","EFFDT","TEST_ID","TEST_COMPONENT","TRNSFR_EQVLNCY_CMP","DESCR","TRNSFR_PRIORITY","MIN_SCORE","MAX_SCORE","PERCENTILE","BEGIN_DT","END_DT","SSR_MAX_AGE" FROM SYSADM.PS_TST_CREDIT_COMP@CPOMDWS WITH READ ONLY
