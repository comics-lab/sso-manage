-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PERSON_SA
-- Object type: VIEW
-- Definition SHA-256: 27041d39feee986f9a0291399d82ab5afac1eca3873ee83448d0180686e23f51
-- Referenced objects (static extraction): SYSADM.PS_PERSON_SA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, VA_BENEFIT, CAMPUS_ID, DEATH_CERTIF_NBR, FERPA, PLACE_OF_DEATH
from sysadm.PS_PERSON_SA@DWSPRD_LNK with read only
