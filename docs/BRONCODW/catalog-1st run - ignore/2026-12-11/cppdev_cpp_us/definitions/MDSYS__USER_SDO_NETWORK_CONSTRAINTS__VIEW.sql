-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_NETWORK_CONSTRAINTS
-- Object type: VIEW
-- Definition SHA-256: e1e31db2812d7e821e701f05567a62cf36efb120296f6350b13ad276365a92d3
-- Referenced objects (static extraction): MDSYS.SDO_NETWORK_CONSTRAINTS, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT  constraint, description, class_name, class
    FROM  mdsys.sdo_network_constraints
    WHERE sdo_owner = sys_context('USERENV', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
