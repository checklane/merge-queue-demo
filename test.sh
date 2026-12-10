set -e
. ./greet.sh
for check in checks/*.sh; do . "$check"; done
echo "All checks passed"
