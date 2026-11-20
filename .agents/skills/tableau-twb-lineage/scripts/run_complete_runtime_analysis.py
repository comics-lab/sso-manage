#!/usr/bin/env python3
"""Run the complete package-independent Tableau workbook analysis workflow."""
from __future__ import annotations

import argparse
import csv
import shutil
import subprocess
import sys
from pathlib import Path


HERE = Path(__file__).resolve().parent


def run(command: list[str], cwd: Path | None = None) -> None:
    print("+", " ".join(str(x) for x in command))
    subprocess.run(command, cwd=cwd, check=True)


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--workbook", type=Path, required=True, help="Input .twb or .twbx")
    parser.add_argument("--output-dir", type=Path, required=True, help="Writable analysis directory")
    parser.add_argument("--runbook", type=Path, help="Markdown runbook path; defaults inside output-dir")
    parser.add_argument("--pdf", action="store_true", help="Also build a PDF when pandoc and xelatex are available")
    args = parser.parse_args()
    workbook = args.workbook.resolve()
    output = args.output_dir.resolve()
    if not workbook.is_file():
        raise SystemExit(f"Workbook not found: {workbook}")
    if workbook.suffix.lower() not in {".twb", ".twbx"}:
        raise SystemExit("--workbook must be a .twb or .twbx file")
    output.mkdir(parents=True, exist_ok=True)

    run([sys.executable, str(HERE / "analyze_workbook.py"), "--workbook", str(workbook), "--out", str(output)])

    lineage_script = HERE / "extract_twb_lineage.py"
    index = output / "datasource_index.csv"
    with index.open(newline="", encoding="utf-8") as handle:
        for row in csv.DictReader(handle):
            datasource = row["datasource"]
            directory = output / row["directory"] / "lineage"
            run([sys.executable, str(lineage_script), "--twb", str(workbook), "--datasource", datasource, "--out-dir", str(directory)])

    runbook = (args.runbook or (output / f"{output.name}_Runbook.md")).resolve()
    run([sys.executable, str(HERE / "build_runbook.py"), "--project", str(output), "--output", str(runbook)])
    if args.pdf:
        if not shutil.which("pandoc") or not shutil.which("xelatex"):
            raise SystemExit("PDF requested but pandoc and/or xelatex is not installed")
        pdf = runbook.with_suffix(".pdf")
        run(["pandoc", str(runbook), "-o", str(pdf), "--pdf-engine=xelatex", "-V", "geometry:margin=0.7in"])
    print({"workbook": str(workbook), "output_dir": str(output), "runbook": str(runbook), "pdf": args.pdf})
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
