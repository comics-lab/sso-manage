-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: CSU_CO_SEX_CODE_ERSS_VW_20260416
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 4a60ea633e813f0269c8cb18af68a6a829dcd3ef2f164812ec7b23c7985641c6
-- Referenced objects (static extraction): PS_VIEWS.PS_CSU_CO_ERSS_STG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT A.EMPLID
-- OLD VERSION 20260323
-- PS_CSU_CO_ERSS_STG BASED
,A.TERM
,A.GENDER
,A.ORIG_CSU_CO_SEX_CODE
,A.GENDER_CALC
,CASE
WHEN TERM >='2257' THEN  
CASE
    WHEN A.GENDER_CALC='Man' THEN 'M'
    WHEN A.GENDER_CALC='Woman' THEN 'W'
    WHEN A.GENDER_CALC='Another Gender' THEN 'O'
    WHEN A.GENDER_CALC='Gender Unknown' THEN 'U'
    ELSE 'U'
  END

ELSE NVL(A.ORIG_CSU_CO_SEX_CODE,'U')  
END AS CSU_CO_SEX_CODE 
,CASE 
WHEN TERM >='2257' THEN   
  CASE
    WHEN A.GENDER_CALC='Man' THEN 'Man'
    WHEN A.GENDER_CALC='Woman' THEN 'Woman'
    WHEN A.GENDER_CALC='Another Gender' THEN 'Other'
    WHEN A.GENDER_CALC='Gender Unknown' THEN 'Unknown'
    ELSE 'Unknown'
  END

ELSE
    CASE
    WHEN NVL(A.ORIG_CSU_CO_SEX_CODE,'U')  ='M' THEN 'Male'
    WHEN NVL(A.ORIG_CSU_CO_SEX_CODE,'U')  ='F' THEN 'Female'
    WHEN NVL(A.ORIG_CSU_CO_SEX_CODE,'U')  ='N' THEN 'Nonbinary'
    WHEN NVL(A.ORIG_CSU_CO_SEX_CODE,'U')  ='U' THEN 'Unknown'
    END
END AS GENDER_SDESC   

,CASE 
WHEN TERM >='2257' THEN 
  CASE
    WHEN A.GENDER_CALC='Man' THEN 'Man'
    WHEN A.GENDER_CALC='Woman' THEN 'Woman'
    WHEN A.GENDER_CALC='Another Gender' THEN 'Another Gender'
    WHEN A.GENDER_CALC='Gender Unknown' THEN 'Gender Unknown'
    ELSE 'Gender Unknown'
  END
ELSE
    CASE
    WHEN NVL(A.ORIG_CSU_CO_SEX_CODE,'U')  ='M' THEN 'Male'
    WHEN NVL(A.ORIG_CSU_CO_SEX_CODE,'U')  ='F' THEN 'Female'
    WHEN NVL(A.ORIG_CSU_CO_SEX_CODE,'U')  ='N' THEN 'Nonbinary'
    WHEN NVL(A.ORIG_CSU_CO_SEX_CODE,'U')  ='U' THEN 'Gender Unknown'
    END  
END AS GENDER_LDESC 
FROM
(SELECT B.*,
CASE WHEN TERM <'2257' THEN
      CASE
        WHEN ORIG_CSU_CO_SEX_CODE='F' THEN 'Female'
        WHEN ORIG_CSU_CO_SEX_CODE='M' THEN 'Male'
        WHEN ORIG_CSU_CO_SEX_CODE='N' THEN 'Nonbinary'
        WHEN ORIG_CSU_CO_SEX_CODE='U' THEN 'Gender Unknown'
        ELSE
        'Gender Unknown'
     END
    WHEN TERM >='2257' --AND SUBSTR(TERM,4,1)='7' 
    THEN
     CASE 
     WHEN CSU_CO_MATRIC_PERD IN  ('00000','20254')
         AND CSU_CO_ENRL_STATUS IN ('4','5','6','7','8')
         THEN
            CASE 
            WHEN CSU_GENDER_ID IN ('10','12') THEN 'Man'
            WHEN CSU_GENDER_ID IN ('11','13') THEN 'Woman'
            WHEN CSU_GENDER_ID IN ('14','17','18') THEN 'Another Gender'
            WHEN CSU_GENDER_ID IN ('15','16') THEN 'Gender Unknown'
            END
      WHEN CSU_CO_MATRIC_PERD NOT IN  ('00000')
          AND CSU_CO_MATRIC_PERD < '20254'
          AND CSU_CO_ENRL_STATUS IN ('1','2','3')
          THEN
            CASE 
            WHEN ORIG_CSU_CO_SEX_CODE='M' THEN 'Man'
            WHEN ORIG_CSU_CO_SEX_CODE='F' THEN 'Woman'
            WHEN ORIG_CSU_CO_SEX_CODE='N' THEN 'Another Gender'
            WHEN ORIG_CSU_CO_SEX_CODE=' ' OR ORIG_CSU_CO_SEX_CODE IS NULL OR ORIG_CSU_CO_SEX_CODE='U' THEN
                CASE 
                WHEN CSU_GENDER_ID IN ('10','12') THEN 'Man'
                WHEN CSU_GENDER_ID IN ('11','13') THEN 'Woman'
                WHEN CSU_GENDER_ID IN ('14','17','18') THEN 'Another Gender'
                WHEN CSU_GENDER_ID IN ('15','16') THEN 'Gender Unknown'
                END
            END
      END      
    END AS GENDER_CALC
 FROM(
SELECT * FROM(SELECT
    EMPLID,
    NVL(TRIM(CASE WHEN SUBSTR(RUN_CNTL_ID,1,4)='ERSS' THEN SUBSTR(RUN_CNTL_ID,6,4)
                WHEN SUBSTR(RUN_CNTL_ID,1,5)='SERSS' THEN SUBSTR(RUN_CNTL_ID,7,4)
              END
    ) --AS RUN_CNTL_IT_TERM
     ,(CASE WHEN
   SUBSTR(CSU_CO_YEAR,1,1)='1' THEN '0'
   WHEN SUBSTR(CSU_CO_YEAR,1,1)='2' THEN '2'
   END)||SUBSTR(CSU_CO_YEAR,3,2)||
   (CASE WHEN CSU_CO_TERM_CODE='1' THEN '1'
   WHEN CSU_CO_TERM_CODE='2' THEN '3'
   WHEN CSU_CO_TERM_CODE='3' THEN '5'
   WHEN CSU_CO_TERM_CODE='4' THEN '7'
   END)) AS TERM,
    TRIM(CSU_CO_ENRL_STATUS || CSU_CO_SEX_CODE || CSU_GENDER_ID) AS GENDER,
    TRIM(CSU_CO_SEX_CODE ||' '|| CSU_GENDER_ID) AS GEN,
    CSU_CO_SEX_CODE AS ORIG_CSU_CO_SEX_CODE,
    CSU_GENDER_ID,
    CSU_CO_ENRL_STATUS,
    CSU_CO_MATRIC_PERD
-- SELECT * 
FROM 
PS_VIEWS.PS_CSU_CO_ERSS_STG   
) C

) B
)A
)
