#!/bin/sh
# Apply the linux-pipa-patches series in order.
# Usage: ./apply.sh <linux-source-tree>
set -eu

here=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
target=${1:-}
if [ -z "$target" ] || [ ! -d "$target" ]; then
	echo "usage: $0 <linux-source-tree>" >&2
	exit 2
fi

count=0
while IFS= read -r p; do
	case "$p" in
		''|'#'*) continue ;;
	esac
	echo "applying $p" >&2
	patch -p1 --fuzz=0 --batch --forward --no-backup-if-mismatch -s \
		-d "$target" -i "$here/$p" </dev/null
	count=$((count + 1))
done < "$here/series"
echo "applied $count patches to $target"
