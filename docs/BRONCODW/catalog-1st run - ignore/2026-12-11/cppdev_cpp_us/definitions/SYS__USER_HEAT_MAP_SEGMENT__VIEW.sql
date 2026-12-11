-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HEAT_MAP_SEGMENT
-- Object type: VIEW
-- Definition SHA-256: 4329aac8136418492343268aca76f018d453bf07226ec4dec977dfc4f555bdaf
-- Referenced objects (static extraction): OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, o.subname,
    max (decode (hm.segment_write, 'YES', track_time, null)) SEGMENT_WRITE_TIME,
    max (decode (hm.segment_read, 'YES', track_time, null)) SEGMENT_READ_TIME,
    max (decode (hm.full_scan, 'YES', track_time, null)) FULL_SCAN,
    max (decode (hm.lookup_scan, 'YES', track_time, null)) LOOKUP_SCAN
  from obj$ o, sys."_SYS_HEAT_MAP_SEG_HISTOGRAM" hm
  where o.owner#=userenv('SCHEMAID')
          and   o.obj# = hm.obj#
  group by o.name, o.subname
