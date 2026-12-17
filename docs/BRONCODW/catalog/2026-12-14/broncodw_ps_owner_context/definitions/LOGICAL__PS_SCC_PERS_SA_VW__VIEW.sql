-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_SCC_PERS_SA_VW
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 1219f09b0ef4b8f220e573b61569b85cd6c763713e53ff058abce90d47ed8903
-- Referenced objects (static extraction): SYSADM.PS_SCC_PERS_SA_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","BIRTHDATE","BIRTHPLACE","BIRTHCOUNTRY","BIRTHSTATE","DT_OF_DEATH","CAMPUS_ID","FERPA","VA_BENEFIT","PLACE_OF_DEATH","DEATH_CERTIF_NBR" FROM SYSADM.PS_SCC_PERS_SA_VW@CPOMDWS WITH READ ONLY
