-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_APDB_CLSTBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 06fdf013f68649b67d52d417921a66c67528e77812e284611d8c3d8dc85bfd03
-- Referenced objects (static extraction): SYSADM.PS_CSU_APDB_CLSTBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CRSE_ID","CRSE_OFFER_NBR","STRM","SESSION_CODE","CLASS_SECTION","CSU_CO_CS_NUMBER","CSU_APDB_CMP_UNITS","CSU_APDB_CMP_STDTS","CSU_APDB_GRP_CTRL","CSU_APDB_GRP_NUM","CSU_APDB_LRNG_MODE" FROM SYSADM.PS_CSU_APDB_CLSTBL@CPOMDWS WITH READ ONLY
