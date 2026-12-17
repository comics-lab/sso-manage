-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_VISA_PMT_DATA
-- Object type: VIEW
-- Definition SHA-256: 0f71dcda52452fbc13c6a68c28693016b11153dca18e2c05d88720e2df76089d
-- Referenced objects (static extraction): SYSADM.PS_VISA_PMT_DATA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, DEPENDENT_ID, COUNTRY, VISA_PERMIT_TYPE, VISA_WRKPMT_NBR, VISA_WRKPMT_STATUS, STATUS_DT, DT_ISSUED, PLACE_ISSUED, DURATION_TIME, DURATION_TYPE, ENTRY_DT, EFFDT, EXPIRATN_DT, ISSUING_AUTHORITY
from sysadm.PS_VISA_PMT_DATA@DWSPRD_LNK with read only
