-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_EAB_ST_GEN
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 2b96f42784da09fdf82c00111078a3daf7339d229e17be310f7668b0b1d50bc7
-- Referenced objects (static extraction): SYSADM.PS_CSU_EAB_ST_GEN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_EAB_EMPLID,
           CSU_EAB_FIRST_NAME,
           CSU_EAB_MID_NAME,
           CSU_EAB_LAST_NAME,
           CSU_EAB_BIRTHDATE,
           CSU_EAB_GENDER,
           CSU_EAB_EMAIL_ADDR,
           CSU_EAB_ETHNICITY,
           CSU_EAB_DT_DEATH,
           CSU_EAB_INTL_STDNT,
           CSU_EAB_COUNTRY_CD,
           CSU_EAB_START_TRM,
           CSU_EAB_HS_NAME,
           CSU_EAB_HS_CITY,
           CSU_EAB_HS_STATE,
           CSU_EAB_HS_SIZE,
           CSU_EAB_HS_PERCNTL,
           CSU_EAB_HS_RANK,
           CSU_EAB_HS_GPA,
           CSU_EAB_HOME_PHONE,
           CSU_EAB_MOBILE_PHN,
           CSU_EAB_MAIL_ADDR1,
           CSU_EAB_MAIL_ADDR2,
           CSU_EAB_MAIL_CITY,
           CSU_EAB_MAIL_STATE,
           CSU_EAB_MAIL_ZIP,
           CSU_EAB_ST_LEG_CD,
           CSU_EAB_ST_ADMT_CD,
           CSU_EAB_ST_TRANSFR,
           CSU_EAB_ST_VETERAN,
           CSU_EAB_ST_READMIT,
           CSU_EAB_ST_FRSTGEN,
           CSU_EAB_HS_ZIP,
           CSU_EAB_ADMT_ZIP,
           CSU_EAB_REGION,
           CSU_EAB_ST_ACTIVE,
           CSU_EAB_RECV_TEXT,
           CSU_EAB_ACAD_LOAD,
           CSU_EAB_DEGR_GOAL,
           CSU_EAB_HOME_COLL,
           CSU_EAB_ST_COHORT,
           CSU_EAB_RPT_DIST
      FROM sysadm.PS_CSU_EAB_ST_GEN@DWSPRD_LNK
WITH READ ONLY
