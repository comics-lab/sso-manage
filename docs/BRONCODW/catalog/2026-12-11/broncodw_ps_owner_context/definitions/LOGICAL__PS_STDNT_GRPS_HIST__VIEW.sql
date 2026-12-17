-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_STDNT_GRPS_HIST
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: df9bd91a649cf36d09c9260919b1a75718f86fcfff7e88314469c67825c20589
-- Referenced objects (static extraction): SYSADM.PS_STDNT_GRPS_HIST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID,INSTITUTION,STDNT_GROUP,EFFDT,EFF_STATUS,LASTUPDDTTM,LASTUPDOPRID,SCC_LASTUPDTYPE FROM SYSADM.PS_STDNT_GRPS_HIST@CPOMDWS WITH READ ONLY
