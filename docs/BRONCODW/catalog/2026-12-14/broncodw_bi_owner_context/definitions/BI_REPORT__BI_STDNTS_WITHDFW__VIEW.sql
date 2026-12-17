-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_STDNTS_WITHDFW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 49c766cf417a1a39198d6a6c130ead8868979a0cd5c45c54ecf48d4398a0d218
-- Referenced objects (static extraction): BI_REC_ENROLLMENT_FACT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

SELECT ENRL_EMPLID, ENRL_ACAD_CAREER, MAX('Y') AS DFW_FLAG, 
       MAX(ENRL_TERM_CD) AS LAST_TERM, COUNT(*) AS DFW_COUNT

FROM bi_rec_enrollment_fact WHERE 

SUBSTR(ENRL_OFFICIAL_GRADE,1,1) IN ('D','F','W')

GROUP BY ENRL_EMPLID, ENRL_ACAD_CAREER
)
