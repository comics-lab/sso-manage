-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_STDNT_TEST_COMP
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: dc741028f38c7f171e5232c8346589174829636cf91ae8a869efe2a353d9dbe5
-- Referenced objects (static extraction): SYSADM.PS_STDNT_TEST_COMP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","TEST_ID","TEST_COMPONENT","TEST_DT","LS_DATA_SOURCE","SCORE","SCORE_LETTER","EXT_ACAD_LEVEL","DATE_LOADED","PERCENTILE","TEST_ADMIN","TEST_INDEX" FROM SYSADM.PS_STDNT_TEST_COMP@CPOMDWS WITH READ ONLY
