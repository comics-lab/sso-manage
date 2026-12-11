-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_NETWORK_USER_DATA
-- Object type: VIEW
-- Definition SHA-256: 97e0ab7a18164de52b90c36e360642d56f7a8b575e4ddc7e7c0399ed3dbf5804
-- Referenced objects (static extraction): MDSYS.SDO_NETWORK_USER_DATA, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT  network, table_type, data_name, data_type,data_length, category_id
    FROM  mdsys.sdo_network_user_data
    WHERE sdo_owner = sys_context('USERENV', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
