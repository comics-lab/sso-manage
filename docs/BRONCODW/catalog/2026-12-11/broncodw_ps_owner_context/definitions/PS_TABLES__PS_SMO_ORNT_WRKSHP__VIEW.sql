-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SMO_ORNT_WRKSHP
-- Object type: VIEW
-- Definition SHA-256: 5b43c09dc2ad6ed2a34096abd5ff2c8a65eb5b0a44501b8584da90a5ec173443
-- Referenced objects (static extraction): SYSADM.PS_SMO_ORNT_WRKSHP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SMO_WRKSP_NUM,
           STRM,
           SMO_INTERNAL_DESC,
           SMO_ADMIN_STATUS,
           SMO_SESSION_TYPE,
           SMO_WRKSP_START_DT,
           SMO_WRKSP_START_TI,
           SMO_WRKSP_TOTAL_FE,
           SMO_WRKSP_END_DT,
           SMO_WRKSP_END_TI,
           SMO_ORNT_SVC_IND,
           SMO_ORNT_SS_ENABLE,
           SMO_SS_START_DT,
           SMO_SS_END_DT,
           SMO_WRKSP_MAX_HEAD,
           SMO_ORNT_MEAL_IND,
           SMO_ORNT_STU_TYPE,
           SMO_ORNT_RECR_CAT,
           SMO_ORNT_STU_GRP,
           SMO_ORNT_TOT_GUEST
      FROM sysadm.PS_SMO_ORNT_WRKSHP@DWSPRD_LNK
WITH READ ONLY
