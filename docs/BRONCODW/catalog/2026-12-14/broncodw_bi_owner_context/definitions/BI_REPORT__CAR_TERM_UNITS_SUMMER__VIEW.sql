-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: CAR_TERM_UNITS_SUMMER
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: cfe682c1c2ccd57165d8b0def135797c1f6c25a2696c6fe29f98fd7730aa1482
-- Referenced objects (static extraction): BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

SELECT CTERM_EMPLID, CTERM_ACAD_CAREER, CTERM_TERM_CD, UNT_TERM_TOT, 
TERM_CPP_UNITS_ENRL, TERM_OPENU_UNITS_ENRL, UNT_PASSD_GPA,UNT_PASSD_NOGPA, CUM_GPA 
FROM BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM
WHERE CTERM_TERM_CD = '2215'

)
