-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_SMO_ORNT_ROSTER_S
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 3b70b3b143d1936705ae8e1a6ec3a0e5ede2e58f56741a76405415227e4111be
-- Referenced objects (static extraction): PS_SMO_ORNT_ROSTER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SMO_WRKSP_NUM","EMPLID","STRM","SMO_ORNT_RSRV_STAT","SMO_ORNT_CONFIRMED","SMO_ORNT_HOLDS_FLG",
  "SMO_ORNT_STU_CHKIN","SMO_ORNT_ERLYCHKIN","SMO_ORNT_NO_SHOW","ACAD_PLAN","ACAD_SUB_PLAN",
  "SMO_ORNT_PARK_PERM","SMO_ORNT_DIS_FLG","TOTAL_FEES"
  FROM PS_SMO_ORNT_ROSTER@CPOMPRD
  WHERE STRM >='2237' -- 04-25-2024
  --WHERE STRM IN ('2237','2243')
