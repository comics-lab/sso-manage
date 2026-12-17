-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SRVC_IND_CD_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 8537550769678a8a43a40a686ce1df63e2437ff323a28d0d5d591001c1558f26
-- Referenced objects (static extraction): SYSADM.PS_SRVC_IND_CD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, SRVC_IND_CD, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, POS_SRVC_INDICATOR, SCC_HOLD_DISPLAY, SCC_SI_PERS, SCC_SI_ORG, SCC_DFLT_ACTDATE, SCC_DFLT_ACTTERM, DFLT_SRVC_IND_RSN, SRV_IND_DCSD_FLAG
from sysadm.PS_SRVC_IND_CD_TBL@DWSPRD_LNK with read only
