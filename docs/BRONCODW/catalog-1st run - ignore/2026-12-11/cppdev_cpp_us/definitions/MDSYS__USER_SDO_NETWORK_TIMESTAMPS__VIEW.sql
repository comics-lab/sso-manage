-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_NETWORK_TIMESTAMPS
-- Object type: VIEW
-- Definition SHA-256: d7a642d0d5da5958818c982588bd731a8f87fb21e9153a9b96835319a37142e6
-- Referenced objects (static extraction): MDSYS.SDO_NETWORK_TIMESTAMPS, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT  network, table_name, last_dml_time
    FROM  mdsys.sdo_network_timestamps
    WHERE owner = sys_context('USERENV', 'CURRENT_USER')
  AND owner in (select username from sys.all_users)
