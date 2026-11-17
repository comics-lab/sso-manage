-- Put wide Markdown tables on dedicated landscape pages.
-- Four or more columns is the guide's practical threshold for long path and
-- registry tables; narrower tables remain in the normal portrait flow.

function Table(tbl)
  if tbl.colspecs and #tbl.colspecs >= 4 then
    return {
      pandoc.RawBlock("latex", "\\clearpage\\begin{landscape}"),
      tbl,
      pandoc.RawBlock("latex", "\\end{landscape}\\clearpage"),
    }
  end
  return tbl
end
