-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_TAX_LOCATION1
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 753f9eac1059c2e7443d1308519d115cc55650db9c26e2324946a66df4da5c5f
-- Referenced objects (static extraction): SYSADM.PS_TAX_LOCATION1
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT TAX_LOCATION_CD, EFF_STATUS, DESCR, DESCRSHORT, COUNTRY, ADDRESS1, ADDRESS2, ADDRESS3, ADDRESS4, CITY, NUM1, NUM2, HOUSE_TYPE, ADDR_FIELD1, ADDR_FIELD2, ADDR_FIELD3, COUNTY, STATE, POSTAL, GEO_CODE, IN_CITY_LIMIT, AK_AREA_CD
from sysadm.PS_TAX_LOCATION1@DWSPRD_LNK with read only
