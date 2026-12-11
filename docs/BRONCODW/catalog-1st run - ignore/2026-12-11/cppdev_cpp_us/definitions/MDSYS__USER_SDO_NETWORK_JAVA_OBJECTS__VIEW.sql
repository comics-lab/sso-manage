-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_NETWORK_JAVA_OBJECTS
-- Object type: VIEW
-- Definition SHA-256: 1290377cca003ec3893c4483421f08fddc07322fb1346e30e8012d7902602b68
-- Referenced objects (static extraction): MDSYS.SDO_NETWORK_CONSTRAINTS, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT  constraint name, description, class_name, class,java_interface
    FROM  mdsys.sdo_network_constraints
    WHERE sdo_owner = sys_context('USERENV', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
