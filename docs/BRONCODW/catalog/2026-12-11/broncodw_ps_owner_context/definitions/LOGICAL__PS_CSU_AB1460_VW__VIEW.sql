-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_AB1460_VW
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 7e3446dd90d888f2d76dada78ae8e01fdc8949f587a3bd9648cc0368c8acb052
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
