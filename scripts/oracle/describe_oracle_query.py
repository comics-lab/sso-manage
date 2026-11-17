#!/usr/bin/env python3
"""Describe Oracle SELECT/WITH output columns without executing or fetching rows."""

from __future__ import annotations

import argparse
import base64
import hashlib
import json
import os
import re
import subprocess
import sys
import tempfile
from dataclasses import asdict, dataclass
from pathlib import Path
from typing import Any, Iterable, Sequence


DEFAULT_DSN = "broncodw.oracle.cpp.edu:1521/broncodw"
DEFAULT_USER_ENV = "BRONCODW_UID"
DEFAULT_PASSWORD_ENV = "BRONCODW_PW"

BLOCKED_TOKENS = {
    "ALTER",
    "BEGIN",
    "CALL",
    "COMMIT",
    "CREATE",
    "DECLARE",
    "DELETE",
    "DROP",
    "EXEC",
    "EXECUTE",
    "GRANT",
    "INSERT",
    "MERGE",
    "RENAME",
    "REVOKE",
    "ROLLBACK",
    "TRUNCATE",
    "UPDATE",
}

Q_QUOTE_PAIRS = {"[": "]", "{": "}", "(": ")", "<": ">"}


class QueryValidationError(ValueError):
    """Raised when a SQL file is not a single read-only query."""


@dataclass(frozen=True)
class ColumnDescription:
    position: int
    name: str
    oracle_type: str
    display_size: int | None
    internal_size: int | None
    precision: int | None
    scale: int | None
    nullable: bool | None


@dataclass(frozen=True)
class QueryDescription:
    path: str
    sha256: str
    dsn: str
    columns: list[ColumnDescription]


def _consume_sql(text: str) -> tuple[list[int], str]:
    """Return statement-ending semicolon positions and comment/string-masked SQL."""

    semicolons: list[int] = []
    masked = list(text)
    state = "normal"
    q_end = ""
    index = 0

    while index < len(text):
        char = text[index]
        next_char = text[index + 1] if index + 1 < len(text) else ""

        if state == "normal":
            if char == "-" and next_char == "-":
                masked[index] = masked[index + 1] = " "
                state = "line_comment"
                index += 2
                continue
            if char == "/" and next_char == "*":
                masked[index] = masked[index + 1] = " "
                state = "block_comment"
                index += 2
                continue
            if char in {"q", "Q"} and next_char == "'" and index + 2 < len(text):
                opener = text[index + 2]
                q_end = Q_QUOTE_PAIRS.get(opener, opener) + "'"
                masked[index] = masked[index + 1] = masked[index + 2] = " "
                state = "q_quote"
                index += 3
                continue
            if char == "'":
                masked[index] = " "
                state = "single_quote"
                index += 1
                continue
            if char == '"':
                masked[index] = " "
                state = "double_quote"
                index += 1
                continue
            if char == ";":
                semicolons.append(index)
                masked[index] = " "
            index += 1
            continue

        masked[index] = "\n" if char == "\n" else " "

        if state == "line_comment":
            if char == "\n":
                state = "normal"
            index += 1
        elif state == "block_comment":
            if char == "*" and next_char == "/":
                masked[index + 1] = " "
                state = "normal"
                index += 2
            else:
                index += 1
        elif state == "single_quote":
            if char == "'" and next_char == "'":
                masked[index + 1] = " "
                index += 2
            elif char == "'":
                state = "normal"
                index += 1
            else:
                index += 1
        elif state == "double_quote":
            if char == '"' and next_char == '"':
                masked[index + 1] = " "
                index += 2
            elif char == '"':
                state = "normal"
                index += 1
            else:
                index += 1
        elif state == "q_quote":
            if text.startswith(q_end, index):
                for offset in range(len(q_end)):
                    masked[index + offset] = " "
                state = "normal"
                index += len(q_end)
            else:
                index += 1

    if state not in {"normal", "line_comment"}:
        raise QueryValidationError(f"unterminated SQL construct: {state}")

    return semicolons, "".join(masked)


def extract_single_query(text: str) -> str:
    """Extract and validate exactly one SELECT/WITH statement."""

    semicolons, masked = _consume_sql(text)
    significant = masked.strip()
    if not significant:
        raise QueryValidationError("SQL file contains no statement")

    if semicolons:
        first_end = semicolons[0]
        remainder = masked[first_end + 1 :].replace("/", " ").strip()
        if remainder:
            raise QueryValidationError("SQL file contains content after the first statement")
        query = text[:first_end].strip()
        masked_query = masked[:first_end]
    else:
        query = text.strip()
        masked_query = masked

    tokens = re.findall(r"[A-Za-z_][A-Za-z0-9_$#]*", masked_query.upper())
    if not tokens or tokens[0] not in {"SELECT", "WITH"}:
        first = tokens[0] if tokens else "<none>"
        raise QueryValidationError(f"statement must begin with SELECT or WITH, found {first}")

    blocked = sorted(set(tokens) & BLOCKED_TOKENS)
    if blocked:
        raise QueryValidationError("blocked SQL token(s): " + ", ".join(blocked))

    return query


def _oracle_type_name(value: Any) -> str:
    name = getattr(value, "name", None)
    if name:
        return str(name).removeprefix("DB_TYPE_")
    text = str(value)
    match = re.search(r"DB_TYPE_([A-Z0-9_]+)", text)
    return match.group(1) if match else text


def _column_from_fetch_info(position: int, info: Any) -> ColumnDescription:
    if hasattr(info, "name"):
        return ColumnDescription(
            position=position,
            name=str(info.name),
            oracle_type=_oracle_type_name(info.type),
            display_size=info.display_size,
            internal_size=info.internal_size,
            precision=info.precision,
            scale=info.scale,
            nullable=info.null_ok,
        )

    name, datatype, display_size, internal_size, precision, scale, null_ok = info
    return ColumnDescription(
        position=position,
        name=str(name),
        oracle_type=_oracle_type_name(datatype),
        display_size=display_size,
        internal_size=internal_size,
        precision=precision,
        scale=scale,
        nullable=null_ok,
    )


def describe_queries(
    paths: Sequence[Path],
    *,
    dsn: str,
    user: str,
    password: str,
    backend: str,
    jdbc_jar: Path | None,
) -> list[QueryDescription]:
    if backend == "jdbc":
        if jdbc_jar is None:
            raise RuntimeError("--jdbc-jar is required with --backend jdbc")
        return _describe_queries_jdbc(
            paths,
            dsn=dsn,
            user=user,
            password=password,
            jdbc_jar=jdbc_jar,
        )

    return _describe_queries_python(paths, dsn=dsn, user=user, password=password)


def _describe_queries_python(
    paths: Sequence[Path],
    *,
    dsn: str,
    user: str,
    password: str,
) -> list[QueryDescription]:
    try:
        import oracledb
    except ImportError as exc:
        raise RuntimeError(
            "python-oracledb is required; install it with "
            "'python3 -m pip install oracledb'"
        ) from exc

    results: list[QueryDescription] = []
    with oracledb.connect(user=user, password=password, dsn=dsn) as connection:
        for path in paths:
            source = path.read_text(encoding="utf-8-sig")
            query = extract_single_query(source)
            digest = hashlib.sha256(query.encode("utf-8")).hexdigest()

            with connection.cursor() as cursor:
                cursor.parse(query)
                description = cursor.description

            if description is None:
                raise RuntimeError(
                    f"Oracle parsed {path}, but the driver returned no query metadata; "
                    "upgrade python-oracledb and retry"
                )

            columns = [
                _column_from_fetch_info(position, info)
                for position, info in enumerate(description, start=1)
            ]
            results.append(
                QueryDescription(
                    path=str(path.resolve()),
                    sha256=digest,
                    dsn=dsn,
                    columns=columns,
                )
            )

    return results


def _decode_jdbc_text(value: str) -> str:
    return base64.b64decode(value.encode("ascii")).decode("utf-8")


def _describe_queries_jdbc(
    paths: Sequence[Path],
    *,
    dsn: str,
    user: str,
    password: str,
    jdbc_jar: Path,
) -> list[QueryDescription]:
    if not jdbc_jar.is_file():
        raise RuntimeError(f"Oracle JDBC jar not found: {jdbc_jar}")

    helper_source = Path(__file__).with_name("DescribeOracleQueryJdbc.java")
    if not helper_source.is_file():
        raise RuntimeError(f"JDBC helper source not found: {helper_source}")

    results: list[QueryDescription] = []
    with tempfile.TemporaryDirectory(prefix="oracle-query-describe-") as temp_name:
        temp_dir = Path(temp_name)
        compile_result = subprocess.run(
            [
                "javac",
                "-cp",
                str(jdbc_jar),
                "-d",
                str(temp_dir),
                str(helper_source),
            ],
            text=True,
            capture_output=True,
            timeout=60,
            check=False,
        )
        if compile_result.returncode != 0:
            detail = compile_result.stderr.strip() or compile_result.stdout.strip()
            raise RuntimeError(f"JDBC helper compilation failed: {detail}")

        classpath = os.pathsep.join((str(temp_dir), str(jdbc_jar)))
        child_env = os.environ.copy()
        child_env["ORACLE_DESCRIBE_UID"] = user
        child_env["ORACLE_DESCRIBE_PW"] = password

        for index, path in enumerate(paths, start=1):
            source = path.read_text(encoding="utf-8-sig")
            query = extract_single_query(source)
            digest = hashlib.sha256(query.encode("utf-8")).hexdigest()
            query_path = temp_dir / f"query-{index}.sql"
            query_path.write_text(query, encoding="utf-8")
            query_path.chmod(0o600)

            run_result = subprocess.run(
                [
                    "java",
                    "-cp",
                    classpath,
                    "DescribeOracleQueryJdbc",
                    dsn,
                    str(query_path),
                ],
                env=child_env,
                text=True,
                capture_output=True,
                timeout=120,
                check=False,
            )
            if run_result.returncode != 0:
                detail = run_result.stderr.strip() or run_result.stdout.strip()
                raise RuntimeError(f"Oracle JDBC describe failed for {path}: {detail}")

            columns: list[ColumnDescription] = []
            for line in run_result.stdout.splitlines():
                fields = line.split("\t")
                if len(fields) != 8 or fields[0] != "COLUMN":
                    continue
                nullable = {"YES": True, "NO": False}.get(fields[7])
                columns.append(
                    ColumnDescription(
                        position=int(fields[1]),
                        name=_decode_jdbc_text(fields[2]),
                        oracle_type=_decode_jdbc_text(fields[3]),
                        display_size=int(fields[4]),
                        internal_size=None,
                        precision=int(fields[5]),
                        scale=int(fields[6]),
                        nullable=nullable,
                    )
                )

            if not columns:
                raise RuntimeError(f"Oracle JDBC returned no columns for {path}")

            results.append(
                QueryDescription(
                    path=str(path.resolve()),
                    sha256=digest,
                    dsn=dsn,
                    columns=columns,
                )
            )

    return results


def _display(value: Any) -> str:
    if value is None:
        return ""
    if isinstance(value, bool):
        return "YES" if value else "NO"
    return str(value)


def render_tsv(results: Iterable[QueryDescription]) -> str:
    lines: list[str] = []
    for result in results:
        lines.extend(
            [
                f"QUERY\t{result.path}",
                f"SHA256\t{result.sha256}",
                f"DSN\t{result.dsn}",
                "POSITION\tNAME\tORACLE_TYPE\tDISPLAY_SIZE\tINTERNAL_SIZE\tPRECISION\tSCALE\tNULLABLE",
            ]
        )
        for column in result.columns:
            lines.append(
                "\t".join(
                    _display(value)
                    for value in (
                        column.position,
                        column.name,
                        column.oracle_type,
                        column.display_size,
                        column.internal_size,
                        column.precision,
                        column.scale,
                        column.nullable,
                    )
                )
            )
        lines.append("NO_ROWS_EXECUTED_OR_FETCHED\tYES")
        lines.append("")
    return "\n".join(lines).rstrip() + "\n"


def parse_args(argv: Sequence[str] | None = None) -> argparse.Namespace:
    parser = argparse.ArgumentParser(
        description=(
            "Ask Oracle to parse and describe one or more SELECT/WITH files "
            "without executing or fetching query rows."
        )
    )
    parser.add_argument("sql_files", nargs="+", type=Path)
    parser.add_argument("--dsn", default=DEFAULT_DSN)
    parser.add_argument("--user-env", default=DEFAULT_USER_ENV)
    parser.add_argument("--password-env", default=DEFAULT_PASSWORD_ENV)
    parser.add_argument("--backend", choices=("python", "jdbc"), default="python")
    parser.add_argument(
        "--jdbc-jar",
        type=Path,
        help="Path to ojdbc*.jar; required with --backend jdbc",
    )
    parser.add_argument("--format", choices=("tsv", "json"), default="tsv")
    parser.add_argument("--output", type=Path, help="Write output here instead of stdout")
    return parser.parse_args(argv)


def main(argv: Sequence[str] | None = None) -> int:
    args = parse_args(argv)

    missing_files = [str(path) for path in args.sql_files if not path.is_file()]
    if missing_files:
        print("Missing SQL file(s): " + ", ".join(missing_files), file=sys.stderr)
        return 2

    user = os.environ.get(args.user_env)
    password = os.environ.get(args.password_env)
    if not user or not password:
        print(
            f"Required credential environment variables are not both set: "
            f"{args.user_env}, {args.password_env}",
            file=sys.stderr,
        )
        return 2

    try:
        results = describe_queries(
            args.sql_files,
            dsn=args.dsn,
            user=user,
            password=password,
            backend=args.backend,
            jdbc_jar=args.jdbc_jar,
        )
    except (OSError, QueryValidationError, RuntimeError) as exc:
        print(f"ERROR: {exc}", file=sys.stderr)
        return 1
    except Exception as exc:  # Oracle driver errors are optional-import classes.
        print(f"ORACLE ERROR: {exc}", file=sys.stderr)
        return 1

    if args.format == "json":
        output = json.dumps([asdict(result) for result in results], indent=2) + "\n"
    else:
        output = render_tsv(results)

    if args.output:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(output, encoding="utf-8")
        print(f"Wrote {len(results)} query description(s) to {args.output}")
    else:
        sys.stdout.write(output)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
