-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_GEOR_SYSDATA
-- Object type: VIEW
-- Definition SHA-256: b44c613171e596e4713f3397981ae76d504d170e93cf639c1f4f3c633f4bb979
-- Referenced objects (static extraction): MDSYS.ALL_SDO_GEOR_SYSDATA, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT TABLE_NAME, COLUMN_NAME,METADATA_COLUMN_NAME,
              RDT_TABLE_NAME,RASTER_ID,OTHER_TABLE_NAMES
FROM MDSYS.ALL_SDO_GEOR_SYSDATA
WHERE owner = sys_context('userenv', 'CURRENT_USER')
  AND owner in (select username from sys.all_users)
