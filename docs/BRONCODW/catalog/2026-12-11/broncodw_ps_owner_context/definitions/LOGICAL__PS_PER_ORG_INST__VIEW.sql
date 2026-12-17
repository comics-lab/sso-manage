-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_PER_ORG_INST
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 0e982be22d7dfcbd2937bb2f18842e2619cb4eadcfe3afb9dc419f4f4c226764
-- Referenced objects (static extraction): SYSADM.PS_PER_ORG_INST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","ORG_INSTANCE_ERN","PER_ORG","POI_TYPE","ORIG_HIRE_OVR","ORIG_HIRE_DT","ORG_INST_SRV_OVR","ORG_INST_SRV_DT","NEE_PROVIDER_ID","LASTUPDDTTM","LASTUPDOPRID" FROM SYSADM.PS_PER_ORG_INST@CPOMDWS WITH READ ONLY
