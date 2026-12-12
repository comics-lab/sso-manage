-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_HOUSING_STD
-- Object type: VIEW
-- Definition SHA-256: c9e84606e4b75cfb4d4ea2dd6d663ef42a75453b02e2a82fa941cd73458945c4
-- Referenced objects (static extraction): SYSADM.PS_POM_HOUSING_STD
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID
, STRM
, POM_BUILDING
, POM_ROOM
, POM_CHECKIN_DT
, POM_CHECKOUT_DT
, POM_STATUS
, UPDATED_DTTM
, UPDATED_USERID
from sysadm.PS_POM_HOUSING_STD@DWSPRD_LNK with read only
