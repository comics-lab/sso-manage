-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_REC_EX2_ERSD
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 98ab5faf0bd71ef7ed2498400438c722fb1053ba5ba623e47e40213123332080
-- Referenced objects (static extraction): BI_REPORT.BI_REC_ERSS_EX2, BI_REPORT.BI_REC_ERSD_FREEZE_TABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

SELECT EX2.emplid,EX2.POM_COHORT_TERM_FR, EX2.POM_COHORT_TERM_TR,
    case when EX2.POM_COHORT_TERM_FR > '0' then CONCAT(CONCAT(SUBSTR(EX2.POM_COHORT_TERM_FR,1,1),'0'),SUBSTR(EX2.POM_COHORT_TERM_FR,2,2))   
    ELSE CONCAT(CONCAT(SUBSTR(EX2.POM_COHORT_TERM_TR,1,1),'0'),SUBSTR(EX2.POM_COHORT_TERM_TR,2,2)) 
    end COHORT_YEAR,
    ERSD.CAMPUS_TERM_CODE,    
    case when ersd.csu_co_term_code = '4' then to_number(ersd.csu_co_year)+1 else to_number(ersd.csu_co_year) end ersd_year_cd
	,ersd.csu_co_year, 
    ersd.csu_co_term_code,
         substr(ersd.csu_co_year,1,1)||case when ersd.csu_co_term_code = '4' 
         then ltrim(to_char(to_number(substr(ersd.csu_co_year,3,2)) +1,'00')) 
         else substr(ersd.csu_co_year,3,2) end ||translate(ersd.csu_co_term_code,'1234','7777') ersd_strm
                  
FROM BI_REPORT.BI_REC_ERSS_EX2 EX2
LEFT OUTER JOIN BI_REPORT.BI_REC_ERSD_FREEZE_TABLE ERSD
ON EX2.EMPLID = ERSD.EMPLID
AND ERSD.CSU_CO_ADM_BAS_CD NOT IN ('1','2','3','4')
)
