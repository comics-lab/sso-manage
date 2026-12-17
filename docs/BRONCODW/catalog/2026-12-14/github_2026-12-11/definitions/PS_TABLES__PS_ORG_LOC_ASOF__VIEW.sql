-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ORG_LOC_ASOF
-- Object type: VIEW
-- Definition SHA-256: dc686613de6fe81b2517d5e8b08f342f4000db250ec7134baf7ee295a4249289
-- Referenced objects (static extraction): SYSADM.PS_ORG_LOC_ASOF
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EXT_ORG_ID, ORG_LOCATION, AS_OF_DATE, EFF_STATUS, DESCR, DESCRSHORT, COUNTRY, ADDRESS1, ADDRESS2, ADDRESS3, ADDRESS4, CITY, NUM1, NUM2, HOUSE_TYPE, ADDR_FIELD1, ADDR_FIELD2, ADDR_FIELD3, COUNTY, STATE, POSTAL, GEO_CODE, IN_CITY_LIMIT
from sysadm.PS_ORG_LOC_ASOF@DWSPRD_LNK with read only
