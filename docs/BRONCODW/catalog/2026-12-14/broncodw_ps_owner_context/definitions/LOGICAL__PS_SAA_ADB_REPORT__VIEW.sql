-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_SAA_ADB_REPORT
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 83c5bbe10cd539a9feab16f563879e34ac2b95827921e3f4e626105e158d7232
-- Referenced objects (static extraction): SYSADM.PS_SAA_ADB_REPORT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","ANALYSIS_DB_SEQ","SAA_CAREER_RPT","RPT_DATE","RPT_TYPE","SAA_RPT_IDENTIFIER","INSTITUTION","TSCRPT_TYPE","WHAT_IF_FL","ASOF_DATE","REPORT_REQUEST_NBR","SAA_RPT_DTTM_STAMP" FROM SYSADM.PS_SAA_ADB_REPORT@CPOMDWS WITH READ ONLY
