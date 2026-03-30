#!/usr/bin/env bash
set -euo pipefail

VERSION="${1:-0.1.0}"
echo "Tagging release ${VERSION}"
git tag "v${VERSION}"
git push origin "v${VERSION}"
