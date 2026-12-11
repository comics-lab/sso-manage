-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_3DTHEMES
-- Object type: VIEW
-- Definition SHA-256: 693527c89709dae1bfa6f1c706792e5386fc0adf86815e3ea7cc3dbbb9ba27ce
-- Referenced objects (static extraction): MDSYS.SDO_3DTHEMES_TABLE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT NAME, DESCRIPTION, BASE_TABLE, THEME_COLUMN, STYLE_COLUMN, THEME_TYPE, DEFINITION
FROM MDSYS.SDO_3DTHEMES_TABLE
WHERE sdo_owner = sys_context('userenv', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
