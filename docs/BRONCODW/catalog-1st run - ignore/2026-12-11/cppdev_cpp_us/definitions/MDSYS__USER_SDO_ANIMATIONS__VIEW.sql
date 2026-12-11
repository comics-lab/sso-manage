-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_ANIMATIONS
-- Object type: VIEW
-- Definition SHA-256: 4284325b7234387f9eae63ed4a15616092c7456b4424588ea50978fee093e31f
-- Referenced objects (static extraction): MDSYS.SDO_ANIMATIONS_TABLE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT NAME, DESCRIPTION,DEFINITION
FROM MDSYS.SDO_ANIMATIONS_TABLE
WHERE sdo_owner = sys_context('userenv', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
