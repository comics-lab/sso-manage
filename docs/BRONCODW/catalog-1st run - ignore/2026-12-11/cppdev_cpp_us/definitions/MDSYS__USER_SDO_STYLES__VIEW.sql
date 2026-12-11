-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_STYLES
-- Object type: VIEW
-- Definition SHA-256: 193660e5f7ebe08ea90b9e4d65501b04f774acc19491098c9af46b020fb047ae
-- Referenced objects (static extraction): MDSYS.SDO_STYLES_TABLE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT NAME, TYPE, DESCRIPTION,DEFINITION, IMAGE,GEOMETRY
FROM MDSYS.SDO_STYLES_TABLE
WHERE sdo_owner = sys_context('userenv', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
