-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SCHEDULER_FILE_WATCHERS
-- Object type: VIEW
-- Definition SHA-256: 136bb78224e05f44cb21af943a2f4fbf45c9be85e14aed276c5b7943e488c12e
-- Referenced objects (static extraction): SYS.OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT o.name, decode(bitand(f.flags, 1), 1, 'TRUE', 'FALSE'),
        decode(bitand(f.flags, 8), 0, NULL,
           substr(f.destination, 1, instr(f.destination, '"')-1)),
        decode(bitand(f.flags, 8), 0, f.destination,
           substr(f.destination, instr(f.destination, '"')+1,
           length(f.destination) - instr(f.destination, '"'))),
        f.directory_path, f.file_name,
        cu.name, co.name, f.min_file_size, f.steady_state_duration,
        f.last_modified_time, f.comments
 FROM sys.obj$ o, sys.scheduler$_file_watcher f,
      sys.user$ cu, sys.obj$ co
 WHERE f.obj# = o.obj# AND o.owner# = USERENV('SCHEMAID') AND
       f.credoid = co.obj#(+) AND cu.user#(+) = co.owner#
