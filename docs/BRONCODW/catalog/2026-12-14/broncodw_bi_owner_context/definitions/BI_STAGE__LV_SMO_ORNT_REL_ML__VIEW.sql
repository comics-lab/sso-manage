-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_SMO_ORNT_REL_ML
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 29d3035d2a983a13de4552e631c7ce68e811db7a03753155edb6c2c6e188dc87
-- Referenced objects (static extraction): PS_SMO_ORNT_REL_ML
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SMO_WRKSP_NUM","EMPLID","EFFSEQ","SMO_ORNT_REL_FIRST","SMO_ORNT_REL_LAST","SMO_ORNT_RELATION","SMO_ORNT_REL_DESCR","SMO_ORNT_MEAL","SMO_ORNT_NO_SHOW","SMO_ORNT_STU_CHKIN","EMAIL_ADDR" FROM PS_SMO_ORNT_REL_ML@CPOMPRD
