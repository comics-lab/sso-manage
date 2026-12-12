-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EXT_SUMM_TP_TBL
-- Object type: VIEW
-- Definition SHA-256: 6ee1cb784d32c0285b80a837a5ff7afd9a7f6671a8fba36edc26d375cd70847b
-- Referenced objects (static extraction): SYSADM.PS_EXT_SUMM_TP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EXT_SUMM_TYPE, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_EXT_SUMM_TP_TBL@DWSPRD_LNK with read only
