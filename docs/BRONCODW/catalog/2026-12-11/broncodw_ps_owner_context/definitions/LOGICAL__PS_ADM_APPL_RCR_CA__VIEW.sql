-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ADM_APPL_RCR_CA
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: c9ce5042b35efe32523ef5443c80ed868f82e6bafa6ffb355d283bca62525c2c
-- Referenced objects (static extraction): SYSADM.PS_ADM_APPL_RCR_CA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID,ACAD_CAREER,STDNT_CAR_NBR,ADM_APPL_NBR,INSTITUTION,RECRUITMENT_CAT,RECRUIT_SUB_CAT FROM SYSADM.PS_ADM_APPL_RCR_CA@CPOMDWS WITH READ ONLY
