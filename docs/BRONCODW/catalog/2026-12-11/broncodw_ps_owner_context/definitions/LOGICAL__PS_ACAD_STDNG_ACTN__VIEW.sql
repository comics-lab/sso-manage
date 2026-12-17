-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ACAD_STDNG_ACTN
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: f0583ccf2074ce764d00e5eb96d9a9a7c4058df43db36c319c450ab1d1532f2d
-- Referenced objects (static extraction): SYSADM.PS_ACAD_STDNG_ACTN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","ACAD_CAREER","INSTITUTION","STRM","EFFDT","EFFSEQ","ACAD_STNDNG_ACTN","OVERRIDE_MANUAL","ACAD_PROG","ACAD_STNDNG_STAT","ACTION_DT","OPRID" FROM SYSADM.PS_ACAD_STDNG_ACTN@CPOMDWS WITH READ ONLY
