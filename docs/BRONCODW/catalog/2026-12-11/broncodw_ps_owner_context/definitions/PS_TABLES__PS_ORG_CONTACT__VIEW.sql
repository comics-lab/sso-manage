-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ORG_CONTACT
-- Object type: VIEW
-- Definition SHA-256: 0909ff238212b0aef10d6be6125dec3b642d01b4616af706b5dc7bb5e8a91195
-- Referenced objects (static extraction): SYSADM.PS_ORG_CONTACT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EXT_ORG_ID, ORG_CONTACT, EFFDT, EFF_STATUS, EMPLID, CONTACT_NAME, JOBTITLE, ORG_LOCATION, ORG_DEPARTMENT, EMAILID, ORG_CONTACT_TYPE, URL_ADDRESS, SCC_CNTC_ADDR_TYPE, ADDRESS_TYPE, LASTUPDDTTM, LASTUPDOPRID
from sysadm.PS_ORG_CONTACT@DWSPRD_LNK with read only
