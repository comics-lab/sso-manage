-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: TEMP_MIN_CAR_TERM_VIEW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 01e182138f5c1c09d5b3815236b047c17cce8f11166f93aa59a7a921f7badf86
-- Referenced objects (static extraction): BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
select A.cterm_emplid, A.cterm_acad_career, A.cterm_term_cd, A.cterm_acad_year, A.cur_gpa from BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM A
WHERE A.CTERM_TERM_CD = ( SELECT MIN(B.CTERM_TERM_CD) FROM BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM B
WHERE A.cterm_emplid = B.cterm_emplid AND
A.CTERM_ACAD_CAREER = B.CTERM_ACAD_CAREER AND 
B.UNT_TAKEN_GPA > 0 AND
B.CTERM_ACAD_PROG_PRIMARY <>'UEXT' AND
B.CTERM_TERM_CD < '2183')
)
