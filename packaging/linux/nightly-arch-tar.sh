#!/usr/bin/env bash
# Stage the NexiDeck Nightly-only handoff for the Arch packager.
set -euo pipefail

here="$(cd "$(dirname "$0")" && pwd)"
source_tree="$1"
work="$2"
destination="$3"
basename="$4"
stage="$work/$basename"

mkdir -p "$work"
cp -R "$source_tree" "$stage"
mkdir "$stage/bin/.nexideck-nightly"
mv "$stage/bin/nexideck" "$stage/bin/.nexideck-nightly/nexideck-bin"
cp "$here/nightly-package-launch.sh" "$stage/bin/nexideck"
chmod 755 "$stage/bin/nexideck"
tar -C "$work" -czf "$destination/$basename.tar.gz" "$basename"
echo "wrote $destination/$basename.tar.gz"
