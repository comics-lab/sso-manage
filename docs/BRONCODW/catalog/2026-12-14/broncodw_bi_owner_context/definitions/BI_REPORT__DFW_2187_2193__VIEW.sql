-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: DFW_2187_2193
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 696c5bd2d74393fc279ce4e4c7aef27418dc25c5afa3b20840fa860913a6ec61
-- Referenced objects (static extraction): BI_REPORT.BI_REC_ENROLLMENT_FACT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT DISTINCT ENRL_EMPLID ,ENRL_ACAD_CAREER, ENRL_TERM_CD, 'Y' AS DFW_FLAG FROM
(

select * from bi_report.bi_rec_enrollment_fact where 
ENRL_TERM_CD IN ('2187','2193')
AND ENRL_STATUS_CD = 'E' 
AND (SUBSTR(ENRL_OFFICIAL_GRADE,1,1) IN ('D','F','W') OR ENRL_OFFICIAL_GRADE = 'IC')

)
)
