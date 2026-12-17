-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_STDNT_TEST
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 774fc8ccfdd7544340bc33caec8bffdf0d3afe097ce7c7203e270b13644e5522
-- Referenced objects (static extraction): SYSADM.PS_STDNT_TEST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","TEST_ID","CHKLST_ITM_UPDT" FROM SYSADM.PS_STDNT_TEST@CPOMDWS WITH READ ONLY
