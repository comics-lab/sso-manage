-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_LS_SCHL_TYP_TBL
-- Object type: VIEW
-- Definition SHA-256: de695c779b875a91243f8f79c331f6ee059939ec4a4e016c85b646d26ea3155f
-- Referenced objects (static extraction): SYSADM.PS_LS_SCHL_TYP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT LS_SCHOOL_TYPE, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, RQ_SCHOOL_TYPE, STDNT_RESP_SCHOOL, CAN_SCH_CLASS, SSR_DEST_E561, SSR_DEST_E564
from sysadm.PS_LS_SCHL_TYP_TBL@DWSPRD_LNK with read only
