-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RQMNT_DESIG_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: a94b81c2bf58a1c1287a3ab2a190f6dbbf96304f853d8622e524c5f52cb26161
-- Referenced objects (static extraction): SYSADM.PS_RQMNT_DESIG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT RQMNT_DESIGNTN, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, DESCRFORMAL, CATALOG_PRINT, SCHEDULE_PRINT, TSCRPT_PRINT, AT_STDNT_OPTION, ACAD_PLAN, SEPARATE_CRSE_GRD, INSTITUTION, SAA_DISPLAY_OPTION, SSR_SHOW_CLSRCH
from sysadm.PS_RQMNT_DESIG_TBL@DWSPRD_LNK with read only
