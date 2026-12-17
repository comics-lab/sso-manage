-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_LAE_APPLCNT
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 8aeb8f17291f3c05d457738b8dfaa068dc3bc2666fd7e6adb8fbff0489847139
-- Referenced objects (static extraction): SYSADM.PS_CSU_LAE_APPLCNT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID,                        
           INSTITUTION,                   
           ADMIT_TERM,                    
           ACAD_PLAN,                     
           EFFDT,                         
           EFFSEQ,                        
           ACADEMIC_LEVEL,                
           ADM_APPL_NBR,                  
           ADMIT_TYPE,                    
           CSU_LAE_LOCAL_INST,            
           CSU_LAE_STATUS,                
           CSU_LAE_SAT_EI_ADJ,            
           CSU_LAE_ACT_EI_ADJ,            
           CSU_LAE_ACT_CN_ADJ,            
           CSU_LAE_ORIGN_INST,            
           LAST_SCH_ATTEND,               
           CSU_LAE_FEEDER1,               
           EXT_ORG_ID_RELATED,            
           CSU_LAE_FEEDER2,               
           CSU_LAE_EI_AMT,                
           CSU_LAE_HI_RAW_EI,             
           CSU_LAE_HS_GPA,                
           CSU_LAE_XFR_GPA,               
           CSU_LAE_XFR_ORG_ID,            
           CSU_ELIG_INDEX,                
           CSU_LAE_ADT_DEG,               
           CSU_CO_IMPACTION,              
           CSU_LAE_MILITARY,              
           CSU_LAE_PLACEBOUND,            
           CSU_LAE_ART_TALENT,            
           CSU_LAE_ACAD_TALNT,            
           CSU_LAE_FSTR_YOUTH,            
           CSU_LAE_OTHER,                 
           CSU_LAE_BUMP_EI,               
           CSU_LAE_ADJ_EI_AMT,            
           CSU_LAE_EI_B_FLAG,             
           CSU_LAE_BUMP_GPA,              
           CSU_LAE_HSGPA_ADJ,             
           CSU_LAE_XFRGPA_ADJ,            
           LASTUPDOPRID,                  
           LASTUPDDTTM
      FROM sysadm.PS_CSU_LAE_APPLCNT@DWSPRD_LNK
WITH READ ONLY
