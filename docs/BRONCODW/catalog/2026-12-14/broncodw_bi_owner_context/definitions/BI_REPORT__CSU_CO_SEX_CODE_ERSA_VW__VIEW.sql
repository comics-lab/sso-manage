-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: CSU_CO_SEX_CODE_ERSA_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 98f9420faa59e9e37e403feb73db2d8dcea26db59619f283db05cf7fdb200c8e
-- Referenced objects (static extraction): PS_VIEWS.PS_CSU_CO_ERSA_STG, PS_VIEWS.PS_CSU_CO_ERSS_STG, BI_STAGE.S_PSXLATITEM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT A.EMPLID
-- PS_CSU_CO_ERSA_STG BASED
,A.TERM
,A.GENDER
,A.ORIG_CSU_CO_SEX_CODE
,A.GENDER_CALC
,CASE
WHEN TERM >='2257' THEN  
CASE
    WHEN A.GENDER_CALC='Man' THEN 'M'
    WHEN A.GENDER_CALC='Woman' THEN 'W'
    WHEN A.GENDER_CALC IN('Nonbinary','Another Gender') THEN 'O'
    WHEN A.GENDER_CALC='Gender Unknown' THEN 'U'
    ELSE 'U'
  END
   
/*  CASE
  WHEN --A.GENDER_CALC='Man' 
      A.GENDER IN( '1M','1M10','1M11','1M12','1M13','1M14','1M15','1M16','1M17','1UNK10'
      ,'2M10','2M16','3M10','4M10','4UNK10','5M10','5UNK10','6M10','6UNK10')
  THEN 'M'
  WHEN --A.GENDER_CALC='Woman' 
    A.GENDER IN( '1F','1F10','1F11','1F12','1F13','1F14','1F15','1F16','1F17','1UNK11'
    ,'2F11','3F11','4F11','5F11','5UNK11','6F11','6UNK11')
  THEN 'W'
  WHEN --A.GENDER_CALC='Another Gender' 
      A.GENDER IN ('1N','1N10','1N11','1N12','1N13','1N14','1N15','1N16','1N17','1N18'
      ,'2N16','4N14','4N17','4N18','5N14','5N17','5N18')
  THEN 'O'
  WHEN --A.GENDER_CALC='Gender Unknown'
    A.GENDER IN('1UNK16','2UNK16','4M16','4UNK16','5F16','5M16','5UNK16','6UNK16')
  THEN 'U'
  END   */
  
ELSE NVL(A.ORIG_CSU_CO_SEX_CODE,'U')
END AS CSU_CO_SEX_CODE 
,CASE 
WHEN TERM >='2257' THEN   
  CASE
    WHEN A.GENDER_CALC='Man' THEN 'Man'
    WHEN A.GENDER_CALC='Woman' THEN 'Woman'
    WHEN A.GENDER_CALC IN('Nonbinary','Another Gender') THEN 'Other'
    WHEN A.GENDER_CALC='Gender Unknown' THEN 'Unknown'
    ELSE 'Unknown'
  END
  /*CASE
  WHEN --A.GENDER_CALC='Man' 
      A.GENDER IN( '1M','1M10','1M11','1M12','1M13','1M14','1M15','1M16','1M17','1UNK10'
      ,'2M10','2M16','3M10','4M10','4UNK10','5M10','5UNK10','6M10','6UNK10')
  THEN 'Man'
  WHEN --A.GENDER_CALC='Woman' 
    A.GENDER IN( '1F','1F10','1F11','1F12','1F13','1F14','1F15','1F16','1F17','1UNK11'
    ,'2F11','3F11','4F11','5F11','5UNK11','6F11','6UNK11')
  THEN 'Woman'
  WHEN --A.GENDER_CALC='Another Gender' 
      A.GENDER IN ('1N','1N10','1N11','1N12','1N13','1N14','1N15','1N16','1N17','1N18'
      ,'2N16','4N14','4N17','4N18','5N14','5N17','5N18')
  THEN 'Other'
  WHEN --A.GENDER_CALC='Gender Unknown'
    A.GENDER IN('1UNK16','2UNK16','4M16','4UNK16','5F16','5M16','5UNK16','6UNK16')
  THEN 'Unknown'
  END  */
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
    WHEN A.GENDER_CALC IN('Nonbinary','Another Gender') THEN 'Another Gender'
    WHEN A.GENDER_CALC='Gender Unknown' THEN 'Gender Unknown'
    ELSE 'Gender Unknown'
  END
  /*CASE 
      WHEN --A.GENDER_CALC='Man' 
      A.GENDER IN( '1M','1M10','1M11','1M12','1M13','1M14','1M15','1M16','1M17','1UNK10'
      ,'2M10','2M16','3M10','4M10','4UNK10','5M10','5UNK10','6M10','6UNK10')
      THEN 'Man'
      WHEN --A.GENDER_CALC='Woman' 
        A.GENDER IN( '1F','1F10','1F11','1F12','1F13','1F14','1F15','1F16','1F17','1UNK11'
        ,'2F11','3F11','4F11','5F11','5UNK11','6F11','6UNK11')
      THEN 'Woman'
      WHEN --A.GENDER_CALC='Another Gender' 
          A.GENDER IN ('1N','1N10','1N11','1N12','1N13','1N14','1N15','1N16','1N17','1N18'
          ,'2N16','4N14','4N17','4N18','5N14','5N17','5N18')
      THEN 'Another Gender'
      WHEN --A.GENDER_CALC='Gender Unknown'
        A.GENDER IN('1UNK16','2UNK16','4M16','4UNK16','5F16','5M16','5UNK16','6UNK16')
      THEN 'Gender Unknown'
  END  */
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
        WHEN ORIG_CSU_CO_SEX_CODE='F' THEN 'Woman'
        WHEN ORIG_CSU_CO_SEX_CODE='M' THEN 'Man'
        WHEN ORIG_CSU_CO_SEX_CODE='N' THEN 'Nonbinary'
        WHEN ORIG_CSU_CO_SEX_CODE='U' THEN 'Gender Unknown'
        ELSE 'Gender Unknown'
      END
      /*
      CASE
        WHEN ORIG_CSU_CO_SEX_CODE='F' THEN 'Woman'
        WHEN B.GENDER = '1F' THEN 'Woman'
        --WHEN B.GENDER = '5F' THEN 'Woman'
        
        WHEN B.GENDER = '1F10' THEN 'Man'
        WHEN B.GENDER = '1F11' THEN 'Woman'
        WHEN B.GENDER = '1F12' THEN 'Trans Man (DNU)'
        WHEN B.GENDER = '1F13' THEN 'Trans Woman (DNU)'
        WHEN B.GENDER = '1F14' THEN 'Genderqueer/Gender Fluid'
        WHEN B.GENDER = '1F15' THEN 'Not Sure (DNU)'
        WHEN B.GENDER = '1F16' THEN 'Decline to State'
        WHEN B.GENDER = '1F17' THEN 'Another Gender'
        WHEN B.GENDER = '1UNK11' THEN 'Woman'
        WHEN B.GENDER = '2F11' THEN 'Woman'
        WHEN B.GENDER = '3F11' THEN 'Woman'
        WHEN B.GENDER = '4F11' THEN 'Woman'
        WHEN B.GENDER = '5F11' THEN 'Woman'
        WHEN B.GENDER = '5UNK11' THEN 'Woman'
        WHEN B.GENDER = '6F11' THEN 'Woman'
        WHEN B.GENDER = '6UNK11' THEN 'Woman'

        WHEN ORIG_CSU_CO_SEX_CODE='M' THEN 'Man'
        WHEN B.GENDER = '1M' THEN 'Man'
        WHEN B.GENDER = '1M10' THEN 'Man'
        WHEN B.GENDER = '1M11' THEN 'Woman'
        WHEN B.GENDER = '1M12' THEN 'Trans Man (DNU)'
        WHEN B.GENDER = '1M13' THEN 'Trans Woman (DNU)'
        WHEN B.GENDER = '1M14' THEN 'Genderqueer/Gender Fluid'
        WHEN B.GENDER = '1M15' THEN 'Not Sure (DNU)'
        WHEN B.GENDER = '1M16' THEN 'Decline to State'
        WHEN B.GENDER = '1M17' THEN 'Another Gender'
        WHEN B.GENDER = '1UNK10' THEN 'Man'
        WHEN B.GENDER = '2M10' THEN 'Man'
        WHEN B.GENDER = '2M16' THEN 'Man'
        WHEN B.GENDER = '3M10' THEN 'Man'
        WHEN B.GENDER = '4M10' THEN 'Man'
        WHEN B.GENDER = '4UNK10' THEN 'Man'
        WHEN B.GENDER = '5M10' THEN 'Man'
        WHEN B.GENDER = '5UNK10' THEN 'Man'
        WHEN B.GENDER = '6M10' THEN 'Man'
        WHEN B.GENDER = '6UNK10' THEN 'Man'

        WHEN ORIG_CSU_CO_SEX_CODE='N' THEN 'Nonbinary'
        WHEN B.GENDER = '1N' THEN 'Another Gender'
        WHEN B.GENDER = '1N10' THEN 'Man'
        WHEN B.GENDER = '1N11' THEN 'Woman'
        WHEN B.GENDER = '1N12' THEN 'Trans Man (DNU)'
        WHEN B.GENDER = '1N13' THEN 'Trans Woman (DNU)'
        WHEN B.GENDER = '1N14' THEN 'Genderqueer/Gender Fluid'
        WHEN B.GENDER = '1N15' THEN 'Not Sure (DNU)'
        WHEN B.GENDER = '1N16' THEN 'Decline to State'
        WHEN B.GENDER = '1N17' THEN 'Another Gender'
        WHEN B.GENDER = '1N18' THEN 'Nonbinary'
        WHEN B.GENDER = '2N16' THEN 'Decline to State'
        WHEN B.GENDER = '4N14' THEN 'Genderqueer/Gender Fluid'
        WHEN B.GENDER = '4N17' THEN 'Another Gender'
        WHEN B.GENDER = '4N18' THEN 'Nonbinary'
        WHEN B.GENDER = '5N14' THEN 'Genderqueer/Gender Fluid'
        WHEN B.GENDER = '5N17' THEN 'Another Gender'
        WHEN B.GENDER = '5N18' THEN 'Nonbinary'

        WHEN B.GENDER = '1UNK16' THEN 'Decline to State'
        WHEN B.GENDER = '2UNK16' THEN 'Decline to State'
        WHEN B.GENDER = '4M16'   THEN 'Decline to State'
        WHEN B.GENDER = '4UNK16' THEN 'Decline to State'
        WHEN B.GENDER = '5F16'   THEN 'Decline to State'
        WHEN B.GENDER = '5M16'   THEN 'Decline to State'
                           ---    5UNK16  ???
        WHEN B.GENDER = '5UNK16' THEN 'Decline to State'
        WHEN B.GENDER = '6UNK16' THEN 'Decline to State'

        ELSE 'Gender Unknown'
        END*/

    WHEN TERM >='2257' THEN
     CASE
        WHEN ORIG_CSU_CO_SEX_CODE='F' THEN 'Woman'
        WHEN ORIG_CSU_CO_SEX_CODE='M' THEN 'Man'
        WHEN ORIG_CSU_CO_SEX_CODE='N' THEN 'Nonbinary'
        WHEN ORIG_CSU_CO_SEX_CODE=' ' OR ORIG_CSU_CO_SEX_CODE IS NULL OR ORIG_CSU_CO_SEX_CODE='U' THEN 
            CASE
                WHEN CSU_GENDER_ID IN ('10','12') THEN 'Man'
                WHEN CSU_GENDER_ID IN ('11','13') THEN 'Woman'
                WHEN CSU_GENDER_ID IN ('14','17','18') THEN 'Another Gender'
                WHEN CSU_GENDER_ID IN ('15','16') THEN 'Gender Unknown'
            END
     END
     /*
     CASE
      WHEN B.GEN=' 11' THEN 'Woman'
      WHEN B.GEN=' 13' THEN 'Woman'
      WHEN B.GEN='F 11' THEN 'Woman'
      WHEN B.GEN='F 13' THEN 'Woman'
      WHEN B.GEN='F 16' THEN 'Woman'
      
      WHEN B.GEN=' 10' THEN 'Man'
      WHEN B.GEN=' 12' THEN 'Man'
      WHEN B.GEN='M 10' THEN 'Man'
      WHEN B.GEN='M 12' THEN 'Man'
      WHEN B.GEN='M 16' THEN 'Man'
      
      WHEN B.GEN=' 14' THEN 'Another Gender'
      WHEN B.GEN=' 18' THEN 'Another Gender'
      WHEN B.GEN='N 14' THEN 'Another Gender'
      WHEN B.GEN='N 16' THEN 'Another Gender'
      WHEN B.GEN='N 17' THEN 'Another Gender'
      WHEN B.GEN='N 18' THEN 'Another Gender'
      
      WHEN B.GEN=' 15' THEN 'Gender Unknown'
      WHEN B.GEN=' 16' THEN 'Gender Unknown'
      WHEN B.GEN='U 16' THEN 'Gender Unknown'
      
      ELSE 'Gender Unknown'
      END*/
      /* CASE
        WHEN B.GENDER = '1F' THEN 'Woman'
        WHEN B.GENDER = '1F10' THEN 'Woman' --'Man'
        WHEN B.GENDER = '1F11' THEN 'Woman'
        WHEN B.GENDER = '1F12' THEN 'Woman'--'Trans Man (DNU)'
        WHEN B.GENDER = '1F13' THEN 'Woman'--'Trans Woman (DNU)'
        WHEN B.GENDER = '1F14' THEN 'Woman'--'Genderqueer/Gender Fluid'
        WHEN B.GENDER = '1F15' THEN 'Woman'--'Not Sure (DNU)'
        WHEN B.GENDER = '1F16' THEN 'Gender Unknown' --'Decline to State'
        WHEN B.GENDER = '1F17' THEN 'Another Gender'
        WHEN B.GENDER = '1UNK11' THEN 'Woman'
        WHEN B.GENDER = '2F11' THEN 'Woman'
        WHEN B.GENDER = '3F11' THEN 'Woman'
        WHEN B.GENDER = '4F11' THEN 'Woman'
        WHEN B.GENDER = '5F11' THEN 'Woman'
        WHEN B.GENDER = '5UNK11' THEN 'Woman'
        WHEN B.GENDER = '6F11' THEN 'Woman'
        WHEN B.GENDER = '6UNK11' THEN 'Woman'

        WHEN B.GENDER = '1M' THEN 'Man'
        WHEN B.GENDER = '1M10' THEN 'Man'
        WHEN B.GENDER = '1M11' THEN 'Man'--'Woman'
        WHEN B.GENDER = '1M12' THEN 'Man'--'Trans Man (DNU)'
        WHEN B.GENDER = '1M13' THEN 'Man'--'Trans Woman (DNU)'
        WHEN B.GENDER = '1M14' THEN 'Man'--'Genderqueer/Gender Fluid'
        WHEN B.GENDER = '1M15' THEN 'Man'--'Not Sure (DNU)'
        WHEN B.GENDER = '1M16' THEN 'Gender Unknown' --'Decline to State'
        WHEN B.GENDER = '1M17' THEN 'Another Gender'
        WHEN B.GENDER = '1UNK10' THEN 'Man'
        WHEN B.GENDER = '2M10' THEN 'Man'
        WHEN B.GENDER = '2M16' THEN 'Man'
        WHEN B.GENDER = '3M10' THEN 'Man'
        WHEN B.GENDER = '4M10' THEN 'Man'
        WHEN B.GENDER = '4UNK10' THEN 'Man'
        WHEN B.GENDER = '5M10' THEN 'Man'
        WHEN B.GENDER = '5UNK10' THEN 'Man'
        WHEN B.GENDER = '6M10' THEN 'Man'
        WHEN B.GENDER = '6UNK10' THEN 'Man'

        WHEN B.GENDER = '1N' THEN 'Another Gender'
        WHEN B.GENDER = '1N10' THEN 'Another Gender'--'Man'
        WHEN B.GENDER = '1N11' THEN 'Another Gender'--'Woman'
        WHEN B.GENDER = '1N12' THEN 'Another Gender'--'Trans Man (DNU)'
        WHEN B.GENDER = '1N13' THEN 'Another Gender'--'Trans Woman (DNU)'
        WHEN B.GENDER = '1N14' THEN 'Another Gender'--'Genderqueer/Gender Fluid'
        WHEN B.GENDER = '1N15' THEN 'Another Gender'--'Not Sure (DNU)'
        WHEN B.GENDER = '1N16' THEN 'Gender Unknown'--'Decline to State'
        WHEN B.GENDER = '1N17' THEN 'Another Gender'
        WHEN B.GENDER = '1N18' THEN 'Another Gender'--'Nonbinary'
        WHEN B.GENDER = '2N16' THEN 'Gender Unknown'--'Decline to State'
        WHEN B.GENDER = '4N14' THEN 'Another Gender'--'Genderqueer/Gender Fluid'
        WHEN B.GENDER = '4N17' THEN 'Another Gender'
        WHEN B.GENDER = '4N18' THEN 'Another Gender'--'Nonbinary'
        WHEN B.GENDER = '5N14' THEN 'Another Gender'--'Genderqueer/Gender Fluid'
        WHEN B.GENDER = '5N17' THEN 'Another Gender'
        WHEN B.GENDER = '5N18' THEN 'Another Gender'--'Nonbinary'

        WHEN B.GENDER = '1UNK16' THEN 'Gender Unknown'--'Decline to State'
        WHEN B.GENDER = '2UNK16' THEN 'Gender Unknown'--'Decline to State'
        WHEN B.GENDER = '4M16'   THEN 'Gender Unknown'--'Decline to State'
        WHEN B.GENDER = '4UNK16' THEN 'Gender Unknown'--'Decline to State'
        WHEN B.GENDER = '5F16'   THEN 'Gender Unknown'--'Decline to State'
        WHEN B.GENDER = '5M16'   THEN 'Gender Unknown'--'Decline to State'
                           ---    5UNK16  ???
        WHEN B.GENDER = '5UNK16' THEN 'Gender Unknown'--'Decline to State'
        WHEN B.GENDER = '6UNK16' THEN 'Gender Unknown'--'Decline to State'

        --ELSE 'Gender Unknown'
        END   */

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
    CSU_GENDER_ID
-- SELECT * 
FROM PS_VIEWS.PS_CSU_CO_ERSA_STG
--PS_VIEWS.PS_CSU_CO_ERSA_STG   -- DOES NOT ACCOUNT FOR CONTINUING STUDENTS
--WHERE --EMPLID IN ('013087828')
) C
--WHERE

--C.TERM = (SELECT MAX(TRIM(CASE WHEN SUBSTR(RUN_CNTL_ID,1,4)='ERSS' THEN SUBSTR(A.RUN_CNTL_ID,6,4)
--                             WHEN SUBSTR(RUN_CNTL_ID,1,5)='SERSS' THEN SUBSTR(A.RUN_CNTL_ID,7,4)
--                             END)) FROM PS_VIEWS.PS_CSU_CO_ERSS_STG A WHERE C.EMPLID =A.EMPLID)
--

/*


PSXLATSEXCD.FIELDNAME = 'CSU_CO_SEX_CODE' 

SELECT * FROM BI_STAGE.S_PSXLATITEM S_PSXLAT
WHERE S_PSXLAT.EFF_STATUS = 'A' AND

EFFDT = (SELECT MAX(S_PSXLAT1.EFFDT) 
        FROM BI_STAGE.S_PSXLATITEM S_PSXLAT1
        WHERE
        S_PSXLAT.FIELDNAME = S_PSXLAT1.FIELDNAME AND
        S_PSXLAT.FIELDVALUE = S_PSXLAT1.FIELDVALUE AND
        S_PSXLAT1.EFF_STATUS = 'A' AND
        S_PSXLAT1.EFFDT <= SYSDATE)

AND
S_PSXLAT.FIELDNAME = 'CSU_CO_SEX_CODE' 

*/

) B
)A
)
