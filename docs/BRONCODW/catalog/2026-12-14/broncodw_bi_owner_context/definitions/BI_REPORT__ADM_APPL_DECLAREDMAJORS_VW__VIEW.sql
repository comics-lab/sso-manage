-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: ADM_APPL_DECLAREDMAJORS_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 5bfb5e7f08371b706ff68fca48426a5df124fdb6538958c2ea8111e175f9edfb
-- Referenced objects (static extraction): PS_VIEWS.PS_ADM_APPL_PLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT DISTINCT EMPLID, ACAD_CAREER, EFFDT, 'Y' AS DECLARED_MAJOR FROM 
(


SELECT A.EMPLID, A.ACAD_CAREER, A.STDNT_CAR_NBR, A.ADM_APPL_NBR, A.EFFDT, A.EFFSEQ, A.ACAD_PLAN, A.PLAN_SEQUENCE, A.DECLARE_DT, A.REQ_TERM
FROM  PS_VIEWS.PS_ADM_APPL_PLAN A
WHERE  A.EFFDT = 
      (SELECT MAX(B.EFFDT)
      FROM PS_VIEWS.PS_ADM_APPL_PLAN B
      WHERE A.EMPLID = B.EMPLID AND
            A.ACAD_CAREER = B.ACAD_CAREER AND
            B.ACAD_PLAN NOT IN ('UDCLXX_B','YSCHXX_T','ESPD_XX_X') AND 
            B.REQ_TERM > '2186'
            
            )
      AND A.ACAD_PLAN NOT IN ('UDCLXX_B','YSCHXX_T','ESPD_XX_X')
      AND A.REQ_TERM > '2186'))
