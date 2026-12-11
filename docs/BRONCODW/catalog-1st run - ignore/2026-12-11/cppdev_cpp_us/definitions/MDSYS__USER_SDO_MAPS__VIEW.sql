-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_MAPS
-- Object type: VIEW
-- Definition SHA-256: 93796f143ddd56024354becf4002bc3f305e8754026d07fbbaa8b3fd4d06abcb
-- Referenced objects (static extraction): MDSYS.SDO_MAPS_TABLE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT NAME, DESCRIPTION,DEFINITION
FROM MDSYS.SDO_MAPS_TABLE
WHERE sdo_owner = sys_context('userenv', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
