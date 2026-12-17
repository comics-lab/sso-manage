-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_CRSE_HEGIS
-- Object type: VIEW
-- Definition SHA-256: f4ffe56b40f6f85e9006a66f3b798193cd05e83cc0b11d2b68eb56e5d93a57d8
-- Referenced objects (static extraction): SYSADM.PS_CSU_CRSE_HEGIS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CRSE_ID, EFFDT, CRSE_OFFER_NBR, CSU_CO_HEGIS_CODE
from sysadm.PS_CSU_CRSE_HEGIS@DWSPRD_LNK with read only
