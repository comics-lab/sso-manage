-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_ADM_FEE_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: f8a8de2bd8335cfd712bdc9a3c0627d09508cac32ecf8c6037b6a1f102b700bc
-- Referenced objects (static extraction): SYSADM.PS_CSU_ADM_FEE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, CSU_FEE_STAT_ORIG, EFFDT, DESCRSHORT, DESCR, CSU_APP_PAY_TP_CD, ITEM_TYPE, ITEM_AMT, ITEM_TYPE_PMT, SRVC_IND_CD, SRVC_IND_REASON, CHECKLIST_CD, SCC_SI_END_TERM, SCC_SI_END_DT
from sysadm.PS_CSU_ADM_FEE_TBL@DWSPRD_LNK with read only
