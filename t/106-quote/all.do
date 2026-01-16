redo script.sh
s=`cat script.sh`
[ "$s" = "grep '/foo(bar)/\\1/'" ] || exit 5