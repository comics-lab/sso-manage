-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_SMO_ORNT_TERM_S
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: ee15e13c7009d47003a7f9592343a368487f31f76fa3d59338c0ee8fcc043aae
-- Referenced objects (static extraction): PS_SMO_ORNT_TERM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
 SELECT A.STRM, A.SMO_ORNT_TERM_ST, A.SMO_ORNT_TRM_ST_DT, 
 B.DESCRSHORT AS TERM_DESCR FROM PS_SMO_ORNT_TERM@CPOMPRD A, PS_TERM_TBL@CPOMPRD B
  WHERE A.STRM  >='2237' -- 04-25-2024
  -- WHERE A.STRM  IN ('2237','2243')
  AND A.STRM = B.STRM
  AND B.ACAD_CAREER = 'UGRD'
)
