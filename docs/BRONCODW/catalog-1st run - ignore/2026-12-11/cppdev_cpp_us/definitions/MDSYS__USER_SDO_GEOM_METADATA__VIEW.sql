-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_GEOM_METADATA
-- Object type: VIEW
-- Definition SHA-256: d23370f384a78061799350dea1ac10ac68fc1d0243bfcb4dc2ac7c6964848833
-- Referenced objects (static extraction): MDSYS.SDO_GEOM_METADATA_TABLE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SDO_TABLE_NAME TABLE_NAME,
       SDO_COLUMN_NAME COLUMN_NAME,
       SDO_DIMINFO DIMINFO,
       SDO_SRID SRID
FROM MDSYS.SDO_GEOM_METADATA_TABLE
WHERE  sdo_owner = sys_context('userenv', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
