-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ADM_BASIS_ADMIT
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: ba92f4e8afd72dcf535ef4f012c48d4320d6d16422ca14f4b8b6e03f250dcb0e
-- Referenced objects (static extraction): SYSADM.PS_ADM_BASIS_ADMIT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","INSTITUTION","ACAD_CAREER","STDNT_CAR_NBR","BASIS_ADMIT_CODE","ADMIT_TERM","ACAD_PROG","ADM_APPL_NBR","APPL_PROG_NBR","BEGIN_DT","END_DT","INCLUDE_OFFER","INCLUDE_IN_TSCRPT","DESCR254" FROM SYSADM.PS_ADM_BASIS_ADMIT@CPOMDWS WITH READ ONLY
