-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_PERSON_SA
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: ab6abb8ef6c58867f731041928884311bea4a313dcbf1c8be11af7e888267773
-- Referenced objects (static extraction): SYSADM.PS_PERSON_SA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","VA_BENEFIT","CAMPUS_ID","DEATH_CERTIF_NBR","FERPA","PLACE_OF_DEATH" FROM SYSADM.PS_PERSON_SA@CPOMDWS WITH READ ONLY
