#!/usr/bin/env python3
"""Build a package-only Tableau workbook runtime-analysis evidence set."""
from __future__ import annotations

import argparse
import csv
import re
import zipfile
import xml.etree.ElementTree as ET
from collections import defaultdict
from pathlib import Path

FIELD_RE = re.compile(r"\[([^\]]+)\]")
TABLE_RE = re.compile(r"\b(?:FROM|JOIN)\s+([A-Za-z0-9_$#\.]+)", re.I)

def clean(value: str | None) -> str:
    return (value or "").strip("[]")

def safe(value: str) -> str:
    return re.sub(r"[^A-Za-z0-9]+", "_", value).strip("_").lower() or "unnamed"

def text(node: ET.Element) -> str:
    return " ".join("".join(node.itertext()).split())

def blob(node: ET.Element) -> str:
    vals = list(node.attrib.values())
    vals += [x.text or "" for x in node.iter()]
    vals += [v for x in node.iter() for v in x.attrib.values()]
    return " ".join(vals)

def refs(value: str) -> set[str]:
    return set(FIELD_RE.findall(value or ""))

def write_csv(path: Path, rows: list[dict[str, str]], fields: list[str]) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    with path.open("w", newline="", encoding="utf-8") as f:
        w = csv.DictWriter(f, fieldnames=fields)
        w.writeheader(); w.writerows(rows)

def expression(node: ET.Element | None) -> str:
    if node is None: return ""
    children = node.findall("./expression")
    if not children: return clean(node.get("op"))
    op = node.get("op", "")
    joiner = f" {op.upper()} " if op.upper() in {"AND", "OR"} else f" {op} "
    return joiner.join(expression(x) for x in children)

def svg(path: Path, title: str, nodes: list[str], edges: list[tuple[str, str, str]]) -> None:
    width = max(1200, len(nodes) * 250); height = 440
    root = ET.Element("svg", {"xmlns":"http://www.w3.org/2000/svg", "width":str(width), "height":str(height), "viewBox":f"0 0 {width} {height}"})
    ET.SubElement(root, "title").text = title
    ET.SubElement(root, "style").text = ".title{font:700 22px sans-serif}.node{fill:#e9f2fb;stroke:#4778a8;stroke-width:2}.label{font:14px sans-serif}.edge{stroke:#555;stroke-width:2;fill:none}.edge-label{font:12px sans-serif;fill:#333}"
    ET.SubElement(root, "text", {"x":"30","y":"34","class":"title"}).text = title
    positions = {n:(40+i*((width-100)//max(1,len(nodes))),150) for i,n in enumerate(nodes)}
    for left,right,label in edges:
        if left not in positions or right not in positions: continue
        x1,y1=positions[left]; x2,y2=positions[right]
        ET.SubElement(root,"line",{"x1":str(x1+170),"y1":str(y1+38),"x2":str(x2),"y2":str(y2+38),"class":"edge"})
        ET.SubElement(root,"text",{"x":str((x1+x2)//2),"y":str(y1+28),"class":"edge-label"}).text=label[:100]
    for n,(x,y) in positions.items():
        ET.SubElement(root,"rect",{"x":str(x),"y":str(y),"width":"170","height":"76","rx":"8","class":"node"})
        for i,line in enumerate([n[j:j+23] for j in range(0,len(n),23)][:4]):
            ET.SubElement(root,"text",{"x":str(x+10),"y":str(y+24+i*16),"class":"label"}).text=line
    path.write_bytes(ET.tostring(root, encoding="utf-8", xml_declaration=True))

def main() -> int:
    ap=argparse.ArgumentParser(); ap.add_argument("--workbook",type=Path,required=True,help="Path to a .twb or .twbx workbook"); ap.add_argument("--out",type=Path,required=True); args=ap.parse_args()
    out=args.out; out.mkdir(parents=True,exist_ok=True)
    if args.workbook.suffix.lower() == ".twbx":
        with zipfile.ZipFile(args.workbook) as z:
            members=z.namelist(); twb=next(x for x in members if x.lower().endswith(".twb")); root=ET.fromstring(z.read(twb))
    elif args.workbook.suffix.lower() == ".twb":
        members=[args.workbook.name]; root=ET.parse(args.workbook).getroot()
    else:
        raise SystemExit("--workbook must point to a .twb or .twbx file")
    (out/"package_members.txt").write_text("\n".join(members)+"\n",encoding="utf-8")
    (out/"workbook_root_attributes.txt").write_text("\n".join(f"{k}={v}" for k,v in root.attrib.items())+"\n",encoding="utf-8")
    substantive=[d for d in root.findall("./datasources/datasource") if d.get("name")!="Parameters"]
    ds_dirs={}
    for d in substantive:
        cap=d.get("caption") or d.get("name","")
        ds_dirs[d.get("name","")]=out/Path("data_"+safe(cap))
    fields=defaultdict(dict); formulas=defaultdict(dict)
    for d in substantive:
        name=d.get("name","")
        for c in d.findall("./column"):
            n=clean(c.get("name"));
            if not n: continue
            fields[name][n]={"field_name":n,"caption":c.get("caption", ""),"datatype":c.get("datatype", ""),"role":c.get("role", ""),"hidden":c.get("hidden", "false"),"remote_name":c.get("remote-name", ""),"parent_name":c.get("parent-name", ""),"local_type":c.get("local-type", ""),"aliases":blob(c.find("./aliases")) if c.find("./aliases") is not None else ""}
            calc=c.find("./calculation")
            if calc is not None: formulas[name][n]=calc.get("formula","")
        for rec in d.iter("metadata-record"):
            vals={x.tag:x.text or "" for x in rec}; n=clean(vals.get("local-name"))
            if n and n not in fields[name]: fields[name][n]={"field_name":n,"caption":n,"datatype":vals.get("local-type",""),"role":"metadata","hidden":"unknown","remote_name":vals.get("remote-name",""),"parent_name":vals.get("parent-name",""),"local_type":vals.get("local-type",""),"aliases":""}
    worksheet_ds=defaultdict(set); worksheet_fields=defaultdict(set)
    for w in root.findall("./worksheets/worksheet"):
        n=w.get("name","")
        for x in w.findall(".//datasource"):
            if x.get("name") in ds_dirs: worksheet_ds[n].add(x.get("name", ""))
        for dep in w.findall(".//datasource-dependencies"):
            d=dep.get("datasource","")
            if d in ds_dirs:
                worksheet_ds[n].add(d)
                for x in dep: worksheet_fields[n].add(clean(x.get("name") or x.get("column")))
        for d in worksheet_ds[n]:
            for f in fields[d]:
                if f"[{f}]" in blob(w): worksheet_fields[n].add(f)
    dash_sheets=defaultdict(set)
    for d in root.findall("./dashboards/dashboard"):
        for z in d.findall(".//zone"):
            if z.get("name") in worksheet_ds: dash_sheets[d.get("name","")].add(z.get("name", ""))
    diagrams=out/"diagrams"; diagrams.mkdir(exist_ok=True)
    ds_index=[]; filters=[]
    for d in substantive:
        dn=d.get("name",""); cap=d.get("caption") or dn; dd=ds_dirs[dn]; dd.mkdir(parents=True,exist_ok=True)
        relrows=[]; sql=[]; src=set()
        for r in d.findall(".//relation"):
            q="".join(r.itertext()).strip() if r.get("type")=="text" else ""
            relrows.append({"name":r.get("name",""),"type":r.get("type",""),"table":r.get("table",""),"connection":r.get("connection",""),"sql":" ".join(q.split())})
            if q: sql.append(f"-- relation: {r.get('name','')}\n{q}\n"); src.update(TABLE_RE.findall(q))
            elif r.get("table"): src.add(r.get("table",""))
        write_csv(dd/"relations.csv",relrows,["name","type","table","connection","sql"])
        write_csv(dd/"source_objects.csv",[{"source_object":x} for x in sorted(src)],["source_object"])
        write_csv(dd/"field_dictionary.csv",list(fields[dn].values()),["field_name","caption","datatype","role","hidden","remote_name","parent_name","local_type","aliases"])
        write_csv(dd/"calculations.csv",[{"field_name":f,"caption":fields[dn].get(f,{}).get("caption",""),"formula":" ".join(v.split()),"depends_on":"; ".join(sorted(x for x in refs(v) if x in fields[dn]))} for f,v in sorted(formulas[dn].items())],["field_name","caption","formula","depends_on"])
        logical=[]; graph_nodes=[]; graph_edges=[]
        for g in d.findall("./object-graph"):
            ids={o.get("id",""):o.get("caption") or o.get("id","") for o in g.findall("./objects/object")}; graph_nodes += list(ids.values())
            for r in g.findall("./relationships/relationship"):
                a=r.find("./first-end-point"); b=r.find("./second-end-point")
                if a is not None and b is not None:
                    row={"first_object":ids.get(a.get("object-id",""),a.get("object-id","")),"second_object":ids.get(b.get("object-id",""),b.get("object-id","")),"expression":expression(r.find("./expression"))}; logical.append(row); graph_edges.append((row["first_object"],row["second_object"],row["expression"]))
        write_csv(dd/"logical_relationships.csv",logical,["first_object","second_object","expression"])
        for f in d.iter("filter"): filters.append({"scope":"datasource","owner":cap,"datasource":dn,"column":clean(f.get("column") or f.get("field") or f.get("name")),"class":f.get("class",""),"expression":blob(f)})
        (dd/"embedded_custom_sql.sql").write_text("\n".join(sql) if sql else "-- No text relation.\n",encoding="utf-8")
        (dd/"README.md").write_text(f"# Datasource: {cap}\n\n- Tableau name: `{dn}`\n- Relations: [`relations.csv`](relations.csv)\n- Source objects: [`source_objects.csv`](source_objects.csv)\n- Fields: [`field_dictionary.csv`](field_dictionary.csv)\n- Calculations: [`calculations.csv`](calculations.csv)\n- Logical relationships: [`logical_relationships.csv`](logical_relationships.csv)\n- Embedded SQL: [`embedded_custom_sql.sql`](embedded_custom_sql.sql)\n\nThese are static TWB facts. Exact database types and live results require separately approved read-only validation.\n",encoding="utf-8")
        nodes=[cap]+sorted(src); edges=[(x,cap,"embedded SQL source") for x in sorted(src)]; svg(diagrams/f"{safe(cap)}_source_objects.svg",f"{cap} source objects",nodes,edges)
        if graph_nodes: svg(diagrams/f"{safe(cap)}_logical_relationships.svg",f"{cap} logical relationships",graph_nodes,graph_edges)
        ds_index.append({"datasource":dn,"caption":cap,"directory":dd.name,"field_count":str(len(fields[dn])),"relation_count":str(len(relrows)),"source_object_count":str(len(src))})
    for w in root.findall("./worksheets/worksheet"):
        n=w.get("name",""); wd=out/"worksheets"/safe(n); wd.mkdir(parents=True,exist_ok=True); rows=[]
        for d in sorted(worksheet_ds[n]):
            for f in sorted(worksheet_fields[n]):
                if f in fields[d]: rows.append({"worksheet":n,"datasource":d,**fields[d][f],"calculation":"yes" if f in formulas[d] else "no"})
        write_csv(wd/"field_usage.csv",rows,["worksheet","datasource","field_name","caption","datatype","role","hidden","remote_name","parent_name","local_type","aliases","calculation"])
        (wd/"README.md").write_text(f"# Worksheet: {n}\n\n- Datasources: {'; '.join(sorted(worksheet_ds[n]))}\n- Field usage: [`field_usage.csv`](field_usage.csv)\n",encoding="utf-8")
    for d in root.findall("./dashboards/dashboard"):
        n=d.get("name",""); dd=out/"dashboards"/safe(n); dd.mkdir(parents=True,exist_ok=True); rows=[]
        for w in sorted(dash_sheets[n]):
            for ds in sorted(worksheet_ds[w]):
                for f in sorted(worksheet_fields[w]):
                    if f in fields[ds]: rows.append({"dashboard":n,"worksheet":w,"datasource":ds,"field_name":f,"caption":fields[ds][f].get("caption",""),"calculation":"yes" if f in formulas[ds] else "no"})
        write_csv(dd/"field_usage.csv",rows,["dashboard","worksheet","datasource","field_name","caption","calculation"])
        (dd/"README.md").write_text(f"# Dashboard: {n}\n\n- Worksheets/panels: {'; '.join(sorted(dash_sheets[n])) or 'none resolved'}\n- Field usage: [`field_usage.csv`](field_usage.csv)\n",encoding="utf-8")
    for w in root.findall("./worksheets/worksheet"):
        for f in w.iter("filter"): filters.append({"scope":"worksheet","owner":w.get("name",""),"datasource":"; ".join(sorted(worksheet_ds[w.get("name","")])),"column":clean(f.get("column") or f.get("field") or f.get("name")),"class":f.get("class",""),"expression":blob(f)})
    write_csv(out/"datasource_index.csv",ds_index,["datasource","caption","directory","field_count","relation_count","source_object_count"])
    write_csv(out/"worksheet_index.csv",[{"worksheet":w.get("name",""),"datasources":"; ".join(sorted(worksheet_ds[w.get("name","")])),"field_count":str(len(worksheet_fields[w.get("name","")]))} for w in root.findall("./worksheets/worksheet")],["worksheet","datasources","field_count"])
    write_csv(out/"dashboard_index.csv",[{"dashboard":d.get("name",""),"worksheets":"; ".join(sorted(dash_sheets[d.get("name","")]))} for d in root.findall("./dashboards/dashboard")],["dashboard","worksheets"])
    write_csv(out/"filter_index.csv",filters,["scope","owner","datasource","column","class","expression"])
    (out/"analysis_counts.txt").write_text(f"datasources={len(substantive)}\nworksheets={len(root.findall('./worksheets/worksheet'))}\ndashboards={len(root.findall('./dashboards/dashboard'))}\nrelations={len(root.findall('.//relation'))}\ncolumns={len(root.findall('.//column'))}\nmetadata_records={len(root.findall('.//metadata-record'))}\ncalculations={len(root.findall('.//calculation'))}\nzones={len(root.findall('.//zone'))}\nfilters={len(root.findall('.//filter'))}\nobject_graphs={len(root.findall('.//object-graph'))}\n",encoding="utf-8")
    print({"datasources":len(substantive),"worksheets":len(root.findall('./worksheets/worksheet')),"dashboards":len(root.findall('./dashboards/dashboard'))})
    return 0

if __name__ == "__main__": raise SystemExit(main())
