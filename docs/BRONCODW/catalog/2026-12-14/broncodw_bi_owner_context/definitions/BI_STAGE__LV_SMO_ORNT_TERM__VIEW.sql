-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_SMO_ORNT_TERM
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: b3843880d09c248c3fa36f0441f8366659350a1820d79824eff83447d80cf3f1
-- Referenced objects (static extraction): PS_SMO_ORNT_TERM, PS_SMO_ORNT_WRKSHP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
 SELECT A.STRM, A.SMO_ORNT_TERM_ST, A.SMO_ORNT_TRM_ST_DT, 
 B.DESCRSHORT AS TERM_DESCR FROM PS_SMO_ORNT_TERM@CPOMPRD A, PS_TERM_TBL@CPOMPRD B
  WHERE A.STRM  = (SELECT MAX(STRM) FROM PS_SMO_ORNT_WRKSHP@CPOMPRD)
  AND A.STRM = B.STRM
  AND B.ACAD_CAREER = 'UGRD'
)
