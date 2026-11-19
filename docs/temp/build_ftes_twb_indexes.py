#!/usr/bin/env python3
"""Build static FTES Tableau TWBX structure and navigation indexes."""
from __future__ import annotations
import argparse, csv, json, re, zipfile
from collections import defaultdict
from pathlib import Path
import xml.etree.ElementTree as ET

FRE = re.compile(r"\[([^\]]+)\]")
def clean(v): return (v or "").strip("[]")
def refs(v): return set(FRE.findall(v or ""))
def blob(e):
    return " ".join([e.text or "", *e.attrib.values(), *(c.text or "" for c in e.iter()), *(v for c in e.iter() for v in c.attrib.values())])
def write_csv(path, rows):
    with path.open("w", newline="", encoding="utf-8") as h:
        w=csv.DictWriter(h, fieldnames=list(rows[0]) if rows else ["field"]); w.writeheader(); w.writerows(rows)
def note(field, caption, kind):
    if kind == "calculation": return "Tableau calculated field; inspect formula and dependencies."
    u=field.upper()
    if u in {"FTES_ACTUALS","FTES_GOAL","POM_REG_TGHT_FTES"}: return "FTES measure or goal value."
    if u in {"SECTION_COUNT","SEATS_OFFERED","SEATS_FILLED"}: return "Section count or seat-capacity measure."
    if "TERM" in u or u in {"STRM","ACAD_YEAR","DESCRSHORT","ACAD_CAREER"}: return "Term or academic-year context."
    if u in {"COLLEGE","DEPARTMENT","ACAD_GROUP","ACAD_ORG","SUBJECT"}: return "Academic organization or subject context."
    if u.endswith("_DT") or "DATE" in u or "DTTM" in u: return "Date/timestamp context; confirm calendar semantics."
    return f"Physical Tableau field {caption or field}; confirm source definition."

def main():
    ap=argparse.ArgumentParser(); ap.add_argument("--twbx",type=Path,required=True); ap.add_argument("--out-dir",type=Path,required=True); a=ap.parse_args(); a.out_dir.mkdir(parents=True,exist_ok=True)
    with zipfile.ZipFile(a.twbx) as z:
        member=next((n for n in z.namelist() if n.lower().endswith(".twb")),None)
        if not member: raise SystemExit("No TWB member")
        root=ET.fromstring(z.read(member))
    dss=root.findall("./datasources/datasource"); main=next((d for d in dss if (d.get("caption") or "").startswith("FTES TAUGHT SQL")),None)
    if main is None: raise SystemExit("Primary datasource not found")
    main_name=main.get("name",""); defs={clean(c.get("name")):c for c in main.findall("./column")}; known=set(defs); formulas={}
    for n,c in defs.items():
        x=c.find("./calculation")
        if x is not None: formulas[n]=x.get("formula","")
    meta=defaultdict(list)
    for r in main.iter("metadata-record"):
        v={c.tag:c.text or "" for c in r}; n=clean(v.get("local-name"))
        if n: meta[n].append(v); known.add(n)
    for n, records in meta.items():
        if n not in defs and records:
            defs[n] = {"caption": n, "datatype": records[0].get("local-type", ""), "role": "dimension"}
    used_by=defaultdict(set); usage=defaultdict(set); locations=[]; worksheets=[]
    for ws in root.findall("./worksheets/worksheet"):
        sn=ws.get("name",""); ds=sorted({x.get("datasource","") for x in ws.findall(".//datasource-dependencies")})
        for dep in ws.findall(".//datasource-dependencies"):
            if dep.get("datasource")!=main_name: continue
            for c in dep.findall("./column"):
                n=clean(c.get("name")); used_by[sn].add(n); usage[(sn,n)].add("dependency")
            for c in dep.findall("./column-instance"):
                n=clean(c.get("column")); used_by[sn].add(n); usage[(sn,n)].add("instance")
        for n in known:
            if f"[{n}]" in blob(ws): used_by[sn].add(n); usage[(sn,n)].add("worksheet-reference")
        for pane in ws.findall(".//pane"):
            fs=sorted(refs(blob(pane)) & known)
            for n in fs: usage[(sn,n)].add("pane:"+pane.get("id", ""))
            locations.append({"worksheet":sn,"location_type":"pane","pane_id":pane.get("id",""),"field_or_expression":"; ".join(fs),"detail":"marks="+",".join(x.get("class","") for x in pane.findall(".//mark"))})
        for tag in ("rows","cols","encodings","table-calc","mark","style-rule"):
            for e in ws.findall(".//"+tag):
                fs=sorted(refs(blob(e)) & known)
                for n in fs: usage[(sn,n)].add(tag)
                if fs: locations.append({"worksheet":sn,"location_type":tag,"pane_id":"","field_or_expression":"; ".join(fs),"detail":(e.text or "").strip() or json.dumps(e.attrib,sort_keys=True)})
        for f in ws.findall(".//filter"):
            fs=sorted(refs(blob(f)) & known)
            for n in fs: usage[(sn,n)].add("filter")
            locations.append({"worksheet":sn,"location_type":"filter","pane_id":"","field_or_expression":"; ".join(fs),"detail":json.dumps(f.attrib,sort_keys=True)})
        worksheets.append({"worksheet":sn,"datasources":"; ".join(ds),"pane_count":len(ws.findall(".//pane")),"filter_count":len(ws.findall(".//filter")),"main_used_fields":"; ".join(sorted(used_by[sn]))})
    used=set().union(*used_by.values()) if used_by else set(); changed=True
    while changed:
        changed=False
        for n in list(used):
            for x in refs(formulas.get(n,"")):
                if x in known and x not in used: used.add(x); changed=True
    ws_names={x["worksheet"] for x in worksheets}; dash_by_ws=defaultdict(set); dashboard_zones=[]
    for dash in root.findall("./dashboards/dashboard"):
        dn=dash.get("name","")
        for z in dash.findall(".//zone"):
            pn=z.get("name",""); wn=pn if pn in ws_names else ""
            if wn: dash_by_ws[wn].add(dn)
            dashboard_zones.append({"dashboard":dn,"zone_id":z.get("id",""),"zone_type":z.get("type-v2",""),"panel_name":pn,"worksheet":wn,"x":z.get("x",""),"y":z.get("y",""),"width":z.get("w",""),"height":z.get("h","")})
    rels=[]; sources=defaultdict(set)
    for d in dss:
        for r in d.findall(".//relation"):
            if r.get("type")!="text" or not (r.text or "").strip(): continue
            rn=r.get("name",""); rels.append({"relation":rn,"text_length":len(r.text.strip())})
            for obj in re.findall(r"(?:(?:PS_VIEWS|PS_TABLES)\.)?(PS_[A-Z0-9_]+)",r.text,re.I): sources[obj.upper()].add(rn)
    fields=[]
    for n,c in sorted(defs.items()):
        calc=c.find("./calculation") if hasattr(c, "find") else None
        attrs=c.attrib if hasattr(c, "attrib") else c
        rs=meta.get(n,[]); logical=next((x for x in rs if x.get("parent-name","").startswith("[PS_") or x.get("parent-name","").startswith("[FTES")),rs[0] if rs else {})
        sheets=sorted(s for s,v in used_by.items() if n in v); dashboards=sorted({d for s in sheets for d in dash_by_ws.get(s,set())}); kind="calculation" if calc is not None else "physical"
        f=calc.get("formula","") if calc is not None else ""
        fields.append({"field_name":n,"tableau_caption":attrs.get("caption",""),"kind":kind,"tableau_datatype":attrs.get("datatype",logical.get("local-type","")),"role":attrs.get("role",""),"hidden":attrs.get("hidden","false"),"source_parent":logical.get("parent-name",""),"remote_field":logical.get("remote-name",""),"source_type":logical.get("local-type",""),"size":logical.get("width",""),"nullable":logical.get("contains-null",""),"workbook_used":"yes" if n in used else "no","worksheets":"; ".join(sheets),"dashboards":"; ".join(dashboards),"usage":"; ".join(sorted(m for s in sheets for m in usage.get((s,n),set()))),"depends_on":"; ".join(sorted(x for x in refs(f)&known)),"used_by_calculations":"; ".join(sorted(x for x,y in formulas.items() if n in refs(y))),"semantic_note":note(n,attrs.get("caption",""),kind),"formula":re.sub(r"\s+"," ",f).strip()})
    write_csv(a.out_dir/"FTES_Taught-2026-10-16_field_index.csv",fields); write_csv(a.out_dir/"FTES_Taught-2026-10-16_alias_index.csv",[{k:r[k] for k in ("field_name","tableau_caption","kind","source_parent","workbook_used","worksheets","dashboards","usage")} for r in fields]); write_csv(a.out_dir/"FTES_Taught-2026-10-16_calculation_index.csv",[r for r in fields if r["kind"]=="calculation"]); write_csv(a.out_dir/"FTES_Taught-2026-10-16_source_index.csv",[{"source_object":n,"embedded_relations":"; ".join(sorted(v))} for n,v in sorted(sources.items())]); write_csv(a.out_dir/"FTES_Taught-2026-10-16_worksheet_index.csv",worksheets); write_csv(a.out_dir/"FTES_Taught-2026-10-16_location_index.csv",locations); write_csv(a.out_dir/"FTES_Taught-2026-10-16_dashboard_panel_index.csv",dashboard_zones)
    structure={"workbook":str(a.twbx),"twb_member":member,"main_datasource":main_name,"main_caption":main.get("caption",""),"counts":{"datasources":len(dss),"relations":len(list(root.iter("relation"))),"worksheets":len(root.findall("./worksheets/worksheet")),"dashboards":len(root.findall("./dashboards/dashboard")),"zones":len(list(root.iter("zone"))),"panes":len(list(root.iter("pane"))),"filters":len(list(root.iter("filter"))),"columns":len(list(root.iter("column"))),"main_columns":len(defs),"main_metadata_records":len(list(main.iter("metadata-record"))),"calculations":len(list(root.iter("calculation"))),"groups":len(list(root.iter("group")))},"relations":rels,"source_objects":{n:sorted(v) for n,v in sorted(sources.items())},"worksheets":worksheets,"dashboards":sorted(d.get("name","") for d in root.findall("./dashboards/dashboard"))}
    (a.out_dir/"FTES_Taught-2026-10-16_twb_structure.json").write_text(json.dumps(structure,indent=2),encoding="utf-8")
    print(json.dumps({"fields":len(fields),"used_fields":sum(x["workbook_used"]=="yes" for x in fields),"calculations":sum(x["kind"]=="calculation" for x in fields),"sources":len(sources),"locations":len(locations),"dashboard_zones":len(dashboard_zones)},indent=2))
if __name__=="__main__": main()

