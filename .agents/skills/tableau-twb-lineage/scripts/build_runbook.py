#!/usr/bin/env python3
"""Assemble project Markdown into a navigable runbook."""
from __future__ import annotations
import argparse, re
from pathlib import Path

def slug(value: str) -> str:
    return re.sub(r"[^a-z0-9 -]", "", value.lower()).replace(" ", "-")

def demote(value: str) -> str:
    out=[]
    for line in value.splitlines():
        m=re.match(r"^(#{1,6})\s+(.*)$",line)
        out.append("#"*min(6,len(m.group(1))+2)+" "+m.group(2) if m else line)
    return "\n".join(out).rstrip()+"\n"

def rewrite_links(value: str, source: Path, project: Path) -> str:
    pattern = re.compile(r"(\]\()([^\s)]+)(\))")
    def replace(match: re.Match[str]) -> str:
        target = match.group(2)
        if target.startswith(("#", "/", "http:", "https:", "mailto:")):
            return match.group(0)
        path, *anchor = target.split("#", 1)
        resolved = (source.parent / path).resolve()
        try:
            rel = resolved.relative_to(project).as_posix()
        except ValueError:
            return match.group(0)
        return f"]({rel}{('#' + anchor[0]) if anchor else ''})"
    return pattern.sub(replace, value)

def main() -> int:
    ap=argparse.ArgumentParser(); ap.add_argument("--project",type=Path,required=True); ap.add_argument("--output",type=Path,required=True); args=ap.parse_args()
    p=args.project.resolve(); output=args.output.resolve()
    preferred=[p/"README.md",p/"PROMPTS_AND_RESPONSES.md",p/"HOW_TO_REPEAT.md",p/"XML_STRUCTURE.md"]
    preferred += sorted(p.glob("data_*/README.md"))+sorted(p.glob("dashboards/*/README.md"))+sorted(p.glob("worksheets/*/README.md"))
    known={x.resolve() for x in preferred}; preferred += sorted(x for x in p.rglob("*.md") if x.resolve() not in known and x.resolve()!=output)
    sources=[x for x in preferred if x.exists() and x.resolve()!=output]
    title = f"{p.name} Tableau Runbook"
    parts=[f"# {title}\n\n",f"**Generated from:** {len(sources)} Markdown sources  \n\n","This assembled runbook is generated from project source documents. Update those documents and rerun the builder.\n\n## Table of Contents\n\n"]
    for i,s in enumerate(sources,1): parts.append(f"- [{i}. {s.relative_to(p).as_posix()}](#{slug(str(i)+'. '+s.relative_to(p).as_posix())})\n")
    parts += ["\n## Source sections\n\n"]
    for i,s in enumerate(sources,1):
        label=f"{i}. {s.relative_to(p).as_posix()}"; parts += [f"## {label}\n\n",demote(rewrite_links(s.read_text(encoding="utf-8"),s,p)),"\n"]
    output.write_text("".join(parts),encoding="utf-8"); print({"sources":len(sources),"output":str(output)}); return 0
if __name__=="__main__": raise SystemExit(main())
