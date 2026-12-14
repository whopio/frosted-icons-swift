#!/bin/bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
if [ -z "${FROSTED_UI_SOURCE:-}" ]; then
    export FROSTED_UI_SOURCE="$ROOT/.build/frosted-ui-core"
    mkdir -p "$ROOT/.build"
    swift package --package-path "$ROOT" dump-package > "$ROOT/.build/package.json"
    core_ref=$(python3 - "$ROOT/.build/package.json" <<'PYTHON'
import json, sys
package = json.load(open(sys.argv[1]))
dependency = next(d["sourceControl"][0] for d in package["dependencies"]
                  if d.get("sourceControl", [{}])[0].get("identity") == "frosted-ui-swift")
requirement = dependency["requirement"]
if "range" in requirement:
    print(requirement["range"][0]["lowerBound"])
elif "exact" in requirement:
    print(requirement["exact"][0])
else:
    print(next(iter(requirement.values()))[0])
PYTHON
)
    if [ ! -d "$FROSTED_UI_SOURCE/.git" ]; then
        git clone --filter=blob:none --no-checkout https://github.com/whopio/frosted-ui-swift.git "$FROSTED_UI_SOURCE"
    elif [ -n "$(git -C "$FROSTED_UI_SOURCE" status --porcelain --untracked-files=no)" ]; then
        echo "Frosted UI source has tracked changes; refusing to replace the checkout." >&2
        exit 1
    fi
    git -C "$FROSTED_UI_SOURCE" fetch origin "$core_ref"
    git -C "$FROSTED_UI_SOURCE" checkout --detach FETCH_HEAD
fi
xcodegen generate --spec "$FROSTED_UI_SOURCE/project-xcframework.yml" --project "$FROSTED_UI_SOURCE"
xcodegen generate --spec "$ROOT/project-xcframework.yml" --project "$ROOT"
