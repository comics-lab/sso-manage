-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_INST_APDB
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: c5f1a9efb1fbf002e38963418100bd9ee7da7c6aac69d028455d2dffddb5f3e4
-- Referenced objects (static extraction): SYSADM.PS_CSU_INST_APDB
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","INSTITUTION","STRM","ACAD_ORG","CSU_APDB_FAC_FRAC","CSU_APDB_ADM_FRAC","CSU_APDB_OTH_SUP" FROM SYSADM.PS_CSU_INST_APDB@CPOMDWS WITH READ ONLY
