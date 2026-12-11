-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_NETWORK_HISTORIES
-- Object type: VIEW
-- Definition SHA-256: c02100471913ddf244fbd516bea78fdae8cec60e0209476cb91e6eac54d6d6ed
-- Referenced objects (static extraction): MDSYS.SDO_NETWORK_HISTORIES, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT  network, node_history_table, link_history_table, node_trigger, link_trigger
    FROM  mdsys.sdo_network_histories
    WHERE owner = sys_context('USERENV', 'CURRENT_USER')
  AND owner in (select username from sys.all_users)
