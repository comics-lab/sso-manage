-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: PS_HCR_ETHNC_GRP_I
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e6d6b61af991cd4fd2ba9ffffa5d92b926ca020b61b8eef47e9299d99406ccbe
-- Referenced objects (static extraction): PS_TABLES.PS_ETHNIC_GRP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT A.SETID , A.ETHNIC_GRP_CD , A.EFFDT , A.EFF_STATUS , A.DESCR50 , A.DESCRSHORT , A.ETHNIC_CATEGORY , A.ETHNIC_GROUP FROM PS_TABLES.PS_ETHNIC_GRP_TBL A
