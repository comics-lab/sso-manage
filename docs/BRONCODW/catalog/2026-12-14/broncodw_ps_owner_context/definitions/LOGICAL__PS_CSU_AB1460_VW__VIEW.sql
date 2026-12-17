-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_AB1460_VW
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 1db4da76dc9a34b9c0f1fd636632eb434b5f1b0ed83dd1714873a182b1caa77d
-- Referenced objects (static extraction): SYSADM.PS_CSU_AB1460_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT    "EMPLID", 
  "ACAD_CAREER", 
  "INSTITUTION",
  "STDNT_CAR_NBR",
  "ADM_APPL_NBR",
  "ACAD_PROG",
  "PROG_STATUS",
  "PROG_ACTION",
  "PROG_REASON",
  "ACTION_DT",
  "DEGR_CHKOUT_STAT",
  "ADMIT_TERM",
  "ADMIT_TYPE",
  "CAR_REQ_TERM",
  "REQ_TERM",
  "ACAD_YEAR",
  "NAME",
  "EMAIL_ADDR" FROM SYSADM.PS_CSU_AB1460_VW@CPOMDWS WITH READ ONLY
