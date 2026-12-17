-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_EAB_ST_TERM
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: a2efa920ca84f5cf51a5be7bf21c0ee162c646c9626cf8169321220a608ca6cd
-- Referenced objects (static extraction): SYSADM.PS_CSU_EAB_ST_TERM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_EAB_EMPLID,                
           CSU_EAB_STRM,                  
           CSU_EAB_COLL_1,                
           CSU_EAB_CAMPUS_CD,             
           CSU_EAB_DEPT_CD,               
           CSU_EAB_ACAD_LD_55,            
           CSU_EAB_RESIDENCY,             
           CSU_EAB_LEVEL_BOT,             
           CSU_EAB_ST_REG_IND,            
           CSU_EAB_TF_TRM_IND,            
           CSU_EAB_DEANS_IND,             
           CSU_EAB_GRADUATED,             
           CSU_EAB_UNT_TKN_PG,            
           CSU_EAB_TRM_UNT_TR,            
           CSU_EAB_TRM_UNT_AT,            
           CSU_EAB_TRM_UNT_ER,            
           CSU_EAB_INST_GPA,              
           CSU_EAB_GPA_TYPE,              
           CSU_EAB_GPA_OFF,               
           CSU_EAB_ACAD_PLN1,             
           CSU_EAB_ACAD_PLN2,             
           CSU_EAB_ACAD_PLN3,             
           CSU_EAB_ACAD_PLN4,             
           CSU_EAB_SUBPLAN_1,             
           CSU_EAB_SUBPLAN_2,             
           CSU_EAB_SUBPLAN_3,             
           CSU_EAB_SUBPLAN_4,             
           CSU_EAB_ANT_GRD_DT,            
           CSU_EAB_ST_WITHDRN,            
           CSU_EAB_ST_WTH_RSN,            
           CSU_EAB_ENR_BEG_DT,            
           CSU_EAB_ENR_END_DT,            
           CSU_EAB_DEGREE_1,              
           CSU_EAB_DEGREE_2,              
           CSU_EAB_DEGREE_3,              
           CSU_EAB_DEGREE_4,              
           CSU_EAB_TOT_TRNSFR,            
           CSU_EAB_TOT_CUM,               
           CSU_EAB_TOT_PSD_PR,            
           CSU_EAB_TOT_TK_PRG,            
           CSU_EAB_ACADST_ACT,            
           CSU_EAB_COLL_2,                
           CSU_EAB_COLL_3,                
           CSU_EAB_COLL_4,                
           CSU_EAB_ST_CAREER,             
           CSU_EAB_ST_TP_CD,              
           CSU_EAB_STDTN_STAT,            
           CSU_EAB_INST_CD,               
           CSU_EAB_GRAD_STNDT
      FROM sysadm.PS_CSU_EAB_ST_TERM@DWSPRD_LNK
WITH READ ONLY
