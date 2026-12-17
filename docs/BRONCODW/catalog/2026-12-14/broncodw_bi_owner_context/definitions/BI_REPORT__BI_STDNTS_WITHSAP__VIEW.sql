-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_STDNTS_WITHSAP
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: aef0ac611c642c024b414d9a3b93be7ac349ff38f7159c412108949d8edf08d5
-- Referenced objects (static extraction): PS_TABLES.PS_STDNT_AID_ATRBT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT EMPLID, ACAD_CAREER, MAX('Y')AS SAP_FLAG, MAX(AID_YEAR) AS LAST_AID_YR, COUNT(*) AS SAP_COUNT
FROM PS_TABLES.PS_STDNT_AID_ATRBT WHERE 

SAT_ACADEMIC_PRG IN ('W','N','P')

GROUP BY EMPLID, ACAD_CAREER
)
