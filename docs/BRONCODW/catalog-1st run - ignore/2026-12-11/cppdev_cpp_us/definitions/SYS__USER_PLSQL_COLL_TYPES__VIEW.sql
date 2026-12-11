-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_PLSQL_COLL_TYPES
-- Object type: VIEW
-- Definition SHA-256: 021d40d63520ee017763dd3a5a07f59a55a68c0d7806d1da63314743b440d130
-- Referenced objects (static extraction): USER$, _CURRENT_EDITION_OBJ, SYS."_CURRENT_EDITION_OBJ
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select c.coll_name,
       po.name,
       decode(bitand(c.properties, 6291456), 2097152, 'PL/SQL INDEX TABLE',
                     4194304, 'PL/SQL INDEX TABLE',
                     nvl2(c.upper_bound, 'VARYING ARRAY', 'TABLE')),
       c.upper_bound,
       nvl2(c.synobj#,                               ---- Elem Type Owner
            (select u.name from user$ u, "_CURRENT_EDITION_OBJ" o
              where o.owner#=u.user# and o.obj#=c.synobj#),   -- synonym?
            decode(bitand(et.properties, 64), 64, null,   -- atomic type?
            eu.name)),                                    -- else user
       nvl2(et.typ_name,                             ---- Elem Type Name
             et.typ_name ||                               -- package type?
             decode(bitand(et.properties,134217728),134217728,
                    '%ROWTYPE',                         -- cursor%rowtype?
                    null),
            nvl2(c.synobj#,                                    -- synonym?
                 (select o.name from "_CURRENT_EDITION_OBJ" o
                  where o.obj#=c.synobj#),
                 decode(et.typecode,             -- decode top-level type
                        9, decode(c.charsetform, 2, 'NVARCHAR2', eo.name),
                        96, decode(c.charsetform, 2, 'NCHAR', eo.name),
                        112, decode(c.charsetform, 2, 'NCLOB', eo.name),
                        250, eo.name || '%ROWTYPE',    -- table%rowtype
                        eo.name))),
       nvl2(et.package_obj#,                        ---- Elem Type Package
            nvl2(c.synobj#,
                 (select o.name from "_CURRENT_EDITION_OBJ" o  -- synonym?
                  where o.obj#=c.synobj#),
                 eo.name),                                 -- package name
            null),                                -- else not package type
       c.length,
       c.precision,
       c.scale,
       nvl2(c.charsetform,
            decode(c.charsetform, 1, 'CHAR_CS',
                                  2, 'NCHAR_CS',
                                  3, NLS_CHARSET_NAME(c.charsetid),
                                  4, 'ARG:'||c.charsetid),
            null),
       decode(bitand(c.properties, 131072), 131072, 'FIXED',
              decode(bitand(c.properties, 262144), 262144, 'VARYING')),
       decode(bitand(c.properties, 65536), 65536, 'NO', 'YES'),
       decode(bitand(c.properties, 4096), 4096, 'C', 'B'),
       decode(bitand(c.properties, 2097152), 2097152, 'BINARY_INTEGER',
              decode(bitand(c.properties, 4194304), 4194304, 'VARCHAR2')),
       decode(bitand(c.properties, 32768), 32768, 'REF',
              decode(bitand(c.properties, 16384), 16384, 'POINTER'))
from
     sys."_CURRENT_EDITION_OBJ" po,       -- Package object with collection
     sys.collection$             c,       -- Package Collection
     sys."_CURRENT_EDITION_OBJ" eo,       -- Collection Element object
     sys.user$                  eu,       -- Element owner
     sys.type$                  et,       -- Element type
     sys.oid$                   id        -- Toid/obj# mapping
where
      c.package_obj# is not null
  and po.obj#     = c.package_obj#   -- get collection package
  and po.type#    <> 10              -- package must not be invalid
  and id.oid$     = c.elem_toid      -- get obj#/oid$ mapping using element toid
  and et.tvoid    = id.oid$          -- get elem type using oid$/obj# mapping
  and eo.obj#     = id.obj#          -- get elem obj# using oid$/obj# mapping
  and eo.owner#   = eu.user#         -- get elem owner using element object
  and po.owner#  = userenv('SCHEMAID')
