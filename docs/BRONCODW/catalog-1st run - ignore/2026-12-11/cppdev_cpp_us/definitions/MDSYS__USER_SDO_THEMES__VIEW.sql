-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_THEMES
-- Object type: VIEW
-- Definition SHA-256: 205026f49013700551d42153b53dc13e728bcb606f98185b793b483ef6e01d77
-- Referenced objects (static extraction): MDSYS.SDO_THEMES_TABLE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT NAME, DESCRIPTION, BASE_TABLE, GEOMETRY_COLUMN, STYLING_RULES
FROM MDSYS.SDO_THEMES_TABLE
WHERE sdo_owner = sys_context('userenv', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
