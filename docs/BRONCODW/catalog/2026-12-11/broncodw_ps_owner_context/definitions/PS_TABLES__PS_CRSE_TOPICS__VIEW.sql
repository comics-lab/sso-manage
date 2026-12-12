-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CRSE_TOPICS
-- Object type: VIEW
-- Definition SHA-256: 9a2331884442444f1b368f7e765bd2f9f9dd8a6eaf429a2668db9f601374073a
-- Referenced objects (static extraction): SYSADM.PS_CRSE_TOPICS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CRSE_ID, EFFDT, CRS_TOPIC_ID, DESCR, DESCRSHORT, CRSE_REPEATABLE, UNITS_REPEAT_LIMIT, CRSE_REPEAT_LIMIT, DESCRFORMAL, CRS_TOPIC_LINK, SCC_ROW_ADD_OPRID, SCC_ROW_ADD_DTTM, SCC_ROW_UPD_OPRID, SCC_ROW_UPD_DTTM
from sysadm.PS_CRSE_TOPICS@DWSPRD_LNK with read only
