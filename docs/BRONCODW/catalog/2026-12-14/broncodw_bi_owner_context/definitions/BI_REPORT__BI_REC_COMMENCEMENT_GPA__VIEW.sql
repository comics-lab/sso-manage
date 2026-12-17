-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_REC_COMMENCEMENT_GPA
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 74fdbd20beb6134a4a0376aaaa30c6a0973beb7d27fe8bd59952c323e2b7fb05
-- Referenced objects (static extraction): BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

SELECT 
A.CTERM_EMPLID, 
A.CTERM_ACAD_CAREER, 
A.CTERM_TERM_CD, 
A.CUM_GPA
FROM BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM A 
WHERE A.CTERM_TERM_CD <> '2186' 
AND A.CTERM_TERM_CD = (
    SELECT MAX(B.CTERM_TERM_CD) 
    FROM BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM B
    WHERE A.CTERM_EMPLID = B.CTERM_EMPLID AND
          A.CTERM_ACAD_CAREER = B.CTERM_ACAD_CAREER AND
          B.CTERM_TERM_CD <> '2186' AND
          B.CUM_GPA > 0
          )
          
)
