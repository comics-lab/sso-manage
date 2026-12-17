-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_PROJECTED_GRADS_VW_20240209
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: ef39655825938ad785648e10962c4a4b4c2fb2f1f832d30bc989f80961b9d9d8
-- Referenced objects (static extraction): BI_REPORT.BI_REC_ERSD_FREEZE_TABLE, BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
(SELECT ersd.emplid, 
case when ersd.csu_co_term_code = '4' then to_number(ersd.csu_co_year)+1 else to_number(ersd.csu_co_year) end ersd_year_cd,
ersd.csu_co_year,
ersd.csu_co_term_code,

         substr(ersd.csu_co_year,1,1)||case when ersd.csu_co_term_code = '4' 
         then ltrim(to_char(to_number(substr(ersd.csu_co_year,3,2)) +1,'00')) 
         else substr(ersd.csu_co_year,3,2) end ||translate(ersd.csu_co_term_code,'1234','7777') ersd_strm,
         
         ersd.RUN_CNTL_ID
         
FROM BI_REPORT.BI_REC_ERSD_FREEZE_TABLE ersd
where ersd.CSU_CO_DEGR_LVL_CD IN ('2','3','4')
and ersd.RUN_CNTL_ID =
(select min(ersd2.RUN_CNTL_ID) from BI_REPORT.BI_REC_ERSD_FREEZE_TABLE ersd2
where ersd2.emplid = ersd.emplid and
ersd2.CSU_CO_DEGR_LVL_CD IN ('2','3','4'))
)

UNION

(
SELECT  DISTINCT A.STRUC_EMPLID as emplid, 

CASE WHEN (SUBSTR(A.STRUC_EXP_GRAD_TERM,4,1)) = '7' THEN
TO_NUMBER(TO_CHAR ( TO_NUMBER (CONCAT( (CONCAT(SUBSTR(A.STRUC_EXP_GRAD_TERM,1,1),'0')),SUBSTR(A.STRUC_EXP_GRAD_TERM,2,2))) + 1))
ELSE
TO_NUMBER(CONCAT( (CONCAT(SUBSTR(A.STRUC_EXP_GRAD_TERM,1,1),'0')),SUBSTR(A.STRUC_EXP_GRAD_TERM,2,2)))
END AS ERSD_YEAR_CD,

CONCAT( (CONCAT(SUBSTR(A.STRUC_EXP_GRAD_TERM,1,1),'0')),SUBSTR(A.STRUC_EXP_GRAD_TERM,2,2)) AS csu_co_year,

A.STRUC_EXP_GRAD_TERM as csu_co_term_code, 
A.STRUC_EXP_GRAD_TERM as ersd_term,
'NONE' as RUN_CNTL_ID

--Added AA to degr checkout status for Auto Apply 6/2/23 kpd
FROM BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM A
WHERE A.STRUC_DEGR_CHECKOUT_STAT IN ('AA','AG','AP','IR','PN') AND A.STRUC_ACAD_CAREER = 'UGRD'
AND A.STRUC_EXP_GRAD_TERM > '2075'
AND NOT EXISTS (SELECT D.EMPLID FROM BI_REPORT.BI_REC_ERSD_FREEZE_TABLE D WHERE A.STRUC_EMPLID = D.EMPLID AND A.STRUC_EXP_GRAD_TERM = D.CAMPUS_TERM_CODE)
)
)
