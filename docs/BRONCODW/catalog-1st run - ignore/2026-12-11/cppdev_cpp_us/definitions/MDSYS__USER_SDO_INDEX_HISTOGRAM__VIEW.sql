-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_INDEX_HISTOGRAM
-- Object type: VIEW
-- Definition SHA-256: 2c0fbd2c820f1f44df5abb673f289b365ba100e124ed1e80fdca64f82849fc08
-- Referenced objects (static extraction): MDSYS.SDO_INDEX_HISTOGRAM_TABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select OBJECT_NAME SDO_INDEX_NAME,
        BKT_ID, NUM_MBRS,
        START1, END1, AVGMBRLEN1,
        START2, END2, AVGMBRLEN2,
        START3, END3, AVGMBRLEN3
 from MDSYS.SDO_INDEX_HISTOGRAM_TABLE a, SYS.ALL_OBJECTS b
 where a.sdo_index_objno = b.object_id
   and b.owner = sys_context('userenv', 'CURRENT_USER')
 order by SDO_INDEX_NAME, BKT_ID
