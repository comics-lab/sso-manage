-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_LIGHTSOURCES
-- Object type: VIEW
-- Definition SHA-256: ef00301d7d5b346cf4c27a80c050520e164b12341d63b70ffdd8d9acf9653f69
-- Referenced objects (static extraction): MDSYS.SDO_LIGHTSOURCES_TABLE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT NAME, DESCRIPTION, TYPE, DEFINITION
FROM MDSYS.SDO_LIGHTSOURCES_TABLE
WHERE sdo_owner = sys_context('userenv', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
