-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MINING_MODEL_PARTITIONS
-- Object type: VIEW
-- Definition SHA-256: faa0e9e7ad8986bbdf9d58b9d56a2fe80b6f2c1b23eef98d279f13681b6a6dda
-- Referenced objects (static extraction): MODELPART$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select model_name, partition_name, position, column_name, hiboundval from (
select o.name model_name,
       o.subname partition_name,
       mp.pos#  position,
       mpc.name column_name,
       hiboundval
from modelpart$ mp, obj$ o, modelpartcol$ mpc
where mp.obj#=o.obj#
  and o.owner#=userenv('SCHEMAID')
  and mp.mod#=mpc.obj#
  and mp.pos#=mpc.pos#
  and mp.pos# is not null)
