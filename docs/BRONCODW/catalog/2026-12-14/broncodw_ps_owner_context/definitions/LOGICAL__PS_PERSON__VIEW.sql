-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_PERSON
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 9af83deb26fda6e63d16f36fc971dc1a2d112c6307b6823ed21889d50fc408d9
-- Referenced objects (static extraction): SYSADM.PS_PERSON
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","BIRTHDATE","BIRTHPLACE","BIRTHCOUNTRY","BIRTHSTATE","DT_OF_DEATH","LAST_CHILD_UPDDTM" FROM SYSADM.PS_PERSON@CPOMDWS WITH READ ONLY
