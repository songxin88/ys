#!/usr/bin/env python3
"""从上游拉取小果影视模块索引，生成仅非成人版（可选同时生成完整版）。"""

import argparse
import json
import urllib.request
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
DEFAULT_URL = "https://raw.githubusercontent.com/1021419217/xg-modules/main/index.json"


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--url", default=DEFAULT_URL)
    parser.add_argument("--out-dir", default=str(ROOT / "json"))
    parser.add_argument("--with-full", action="store_true", help="同时输出含成人模块的完整版")
    args = parser.parse_args()

    req = urllib.request.Request(args.url, headers={"User-Agent": "Mozilla/5.0"})
    with urllib.request.urlopen(req, timeout=30) as resp:
        data = json.loads(resp.read().decode("utf-8"))

    modules = data.get("modules") or []
    if not modules:
        raise SystemExit("上游索引没有 modules，已中止")

    safe = {**data, "modules": [m for m in modules if not m.get("adult")]}

    out_dir = Path(args.out_dir)
    out_dir.mkdir(parents=True, exist_ok=True)
    (out_dir / "xg-index-safe.json").write_text(
        json.dumps(safe, ensure_ascii=False, indent=2) + "\n", encoding="utf-8"
    )
    print(f"非成人版 {len(safe['modules'])} 个模块 -> {out_dir / 'xg-index-safe.json'}")

    if args.with_full:
        (out_dir / "xg-index.json").write_text(
            json.dumps(data, ensure_ascii=False, indent=2) + "\n", encoding="utf-8"
        )
        print(f"完整版 {len(modules)} 个模块 -> {out_dir / 'xg-index.json'}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
