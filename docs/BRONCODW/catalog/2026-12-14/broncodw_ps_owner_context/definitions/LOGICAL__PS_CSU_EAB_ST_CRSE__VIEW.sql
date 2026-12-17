-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_EAB_ST_CRSE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 0c6e3b6398ede1eb9b2e026f27a65a9983ea83653625a94f50e14b4a925375c5
-- Referenced objects (static extraction): SYSADM.PS_CSU_EAB_ST_CRSE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_EAB_EMPLID,                
           CSU_EAB_STRM,                  
           CSU_EAB_CAMPUS_CD,             
           CSU_EAB_COLL_CD,               
           CSU_EAB_DEPT_CD,               
           CSU_EAB_GPA_INC_FL,            
           CSU_EAB_UNITS_MAX,             
           CSU_EAB_COURSE_CD,             
           CSU_EAB_CLASS_NBR,             
           CSU_EAB_REGISTERED,            
           CSU_EAB_REG_STAT,              
           CSU_EAB_RG_STAT_DT,            
           CSU_EAB_REPEAT_CD,             
           CSU_EAB_UNT_TAKEN,             
           CSU_EAB_UNT_TRNSFR,            
           CSU_EAB_TRANS_INST,            
           CSU_EAB_GRADABL_FL,            
           CSU_EAB_MID_GRADE,             
           CSU_EAB_FINAL_GRD,             
           CSU_EAB_GRADE_DT,              
           CSU_EAB_GRD_OFF_FL,            
           CSU_EAB_GRADE_PTS,             
           CSU_EAB_RES_CRS_FL,            
           CSU_EAB_TRN_CRS_FL,            
           CSU_EAB_CRS_INPROG,            
           CSU_EAB_CRS_CMPNT,             
           CSU_EAB_CRS_CAREER
      FROM sysadm.PS_CSU_EAB_ST_CRSE@DWSPRD_LNK
WITH READ ONLY
