-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_SMO_ORNT_REL_ML_S
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 7829d2cf6a998c1d49546b4eeeb5c5e6396c236c456c2fa43bcc3dd25bae79b5
-- Referenced objects (static extraction): PS_SMO_ORNT_REL_ML
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

( SELECT "SMO_WRKSP_NUM","EMPLID","EFFSEQ","SMO_ORNT_REL_FIRST","SMO_ORNT_REL_LAST" FROM PS_SMO_ORNT_REL_ML@CPOMPRD)
