-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ACAD_DEGR_HONS
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: cd139788ce2f16844d7f256b3d9b8d0f0f3b04f3db7307ffbc12d6a3a35c0b28
-- Referenced objects (static extraction): SYSADM.PS_ACAD_DEGR_HONS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","STDNT_DEGR","HONORS_NBR","HONORS_CODE","HONORS_AWARD_DT","DIPLOMA_PRINT_FL","TRNSCR_PRINT_FL","OPRID" FROM SYSADM.PS_ACAD_DEGR_HONS@CPOMDWS WITH READ ONLY
