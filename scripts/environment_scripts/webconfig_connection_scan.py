#!/usr/bin/env python3
"""Scan directories for web.config files and extract connection string details.

Output is CSV by default. The script can write to a file or print to stdout.
"""

from __future__ import annotations

import argparse
import csv
import os
import sys
import xml.etree.ElementTree as ET
from dataclasses import dataclass
from pathlib import Path
from typing import Iterable, Iterator


DEFAULT_ROOTS = [Path("/mnt/l"), Path("/mnt/m"), Path("/mnt/n")]
DEFAULT_OUTPUT = Path("webconfig_connections.csv")


@dataclass(frozen=True)
class ConnectionRecord:
    schema_name: str
    web_config_path: str
    name: str
    data_source: str
    user_id: str
    password: str

    def as_row(self) -> list[str]:
        return [
            self.schema_name,
            self.web_config_path,
            self.name,
            self.data_source,
            self.user_id,
            self.password,
        ]


def parse_args() -> argparse.Namespace:
    parser = argparse.ArgumentParser(
        description="Scan web.config files and extract connection string fields."
    )
    parser.add_argument(
        "roots",
        nargs="*",
        type=Path,
        help="One or more root directories to scan. Defaults to /mnt/l /mnt/m /mnt/n.",
    )
    parser.add_argument(
        "-o",
        "--output",
        type=Path,
        default=DEFAULT_OUTPUT,
        help=f"Output CSV file name or path. Default: {DEFAULT_OUTPUT}",
    )
    parser.add_argument(
        "--stdout",
        action="store_true",
        help="Write results to the screen instead of a file.",
    )
    parser.add_argument(
        "--dry-run",
        action="store_true",
        help="Scan and report what would be processed, but do not write output.",
    )
    parser.add_argument(
        "--max-depth",
        type=int,
        default=None,
        help=(
            "Limit recursive descent below each root. "
            "0 scans only the root directory, 1 includes direct children, etc."
        ),
    )
    parser.add_argument(
        "--verbose",
        action="store_true",
        help="Print directories as they are visited and web.config files when found.",
    )
    return parser.parse_args()


def discover_web_configs(
    roots: Iterable[Path], max_depth: int | None = None, verbose: bool = False
) -> Iterator[Path]:
    for root in roots:
        if not root.exists():
            continue
        root = root.resolve()
        for current_root, dirs, files in os.walk(root):
            current_path = Path(current_root)
            depth = len(current_path.relative_to(root).parts)
            if verbose:
                print(f"[dir] {current_path}", flush=True)
            if max_depth is not None and depth >= max_depth:
                dirs[:] = []

            if "web.config" in files:
                path = current_path / "web.config"
                if path.is_file():
                    if verbose:
                        print(f"[web.config] {path}", flush=True)
                    yield path


def normalize_key(key: str) -> str:
    return key.strip().lower().replace(" ", "").replace("_", "")


def split_connection_parts(raw: str) -> list[str]:
    parts: list[str] = []
    current: list[str] = []
    in_quotes = False

    for char in raw:
        if char == '"':
            in_quotes = not in_quotes
            current.append(char)
            continue
        if char == ";" and not in_quotes:
            part = "".join(current).strip()
            if part:
                parts.append(part)
            current = []
            continue
        current.append(char)

    tail = "".join(current).strip()
    if tail:
        parts.append(tail)
    return parts


def parse_connection_string(raw: str) -> dict[str, str]:
    result: dict[str, str] = {}
    for part in split_connection_parts(raw):
        if "=" not in part:
            continue
        key, value = part.split("=", 1)
        value = value.strip().strip('"')
        result[normalize_key(key)] = value
    return result


def extract_records(web_config: Path) -> list[ConnectionRecord]:
    records: list[ConnectionRecord] = []
    try:
        tree = ET.parse(web_config)
    except ET.ParseError:
        return records

    root = tree.getroot()
    schema_name = web_config.parent.name

    for conn_strings in root.iter():
        if conn_strings.tag.split("}")[-1] != "connectionStrings":
            continue
        for child in conn_strings:
            if child.tag.split("}")[-1] != "add":
                continue

            name = child.attrib.get("name", "")
            conn_string = child.attrib.get("connectionString", "")
            parsed = parse_connection_string(conn_string)
            records.append(
                ConnectionRecord(
                    schema_name=schema_name,
                    web_config_path=str(web_config),
                    name=name,
                    data_source=parsed.get("datasource", ""),
                    user_id=parsed.get("userid", parsed.get("uid", "")),
                    password=parsed.get("password", ""),
                )
            )

    return records


def gather_records(roots: Iterable[Path], max_depth: int | None = None) -> list[ConnectionRecord]:
    records: list[ConnectionRecord] = []
    for web_config in discover_web_configs(roots, max_depth=max_depth):
        records.extend(extract_records(web_config))
    return records


def write_csv(records: list[ConnectionRecord], destination, include_header: bool = True) -> None:
    writer = csv.writer(destination)
    if include_header:
        writer.writerow(
            ["schema_name", "web_config_path", "name", "data_source", "user_id", "password"]
        )
    for record in records:
        writer.writerow(record.as_row())


def main() -> int:
    args = parse_args()
    roots = args.roots or DEFAULT_ROOTS

    if args.dry_run:
        web_configs = list(
            discover_web_configs(roots, max_depth=args.max_depth, verbose=args.verbose)
        )
        print(f"Dry run: found {len(web_configs)} web.config file(s).")
        for path in web_configs:
            print(path)
        return 0

    records = gather_records(roots, max_depth=args.max_depth)

    if args.stdout:
        write_csv(records, sys.stdout)
        return 0

    output_path = args.output
    output_path.parent.mkdir(parents=True, exist_ok=True)
    with output_path.open("w", newline="", encoding="utf-8") as handle:
        write_csv(records, handle)

    print(f"Wrote {len(records)} row(s) to {output_path}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
