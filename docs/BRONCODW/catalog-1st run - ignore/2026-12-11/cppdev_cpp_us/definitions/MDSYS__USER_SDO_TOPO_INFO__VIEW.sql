-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_TOPO_INFO
-- Object type: VIEW
-- Definition SHA-256: d40c65961cb4c7dcf317c4fe05718197bc6e3894a9d6aaf9eb01959793668931
-- Referenced objects (static extraction): MDSYS.SDO_TOPO_METADATA_TABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SDO_OWNER OWNER,
       Topology,
       Topology_id,
       Tolerance,
       SRID,
       b.owner Table_Schema,
       b.Table_Name Table_Name,
       b.Column_Name Column_Name,
       b.Layer_ID TG_Layer_ID,
       b.Layer_Type TG_Layer_Type,
       b.Layer_Level TG_Layer_Level,
       b.Child_Layer_id Child_Layer_id,
       Digits_Right_Of_Decimal
FROM MDSYS.SDO_TOPO_METADATA_TABLE a,
     TABLE (a.Topo_Geometry_Layers) b
WHERE  sdo_owner = sys_context('userenv', 'CURRENT_USER')
