# Test that redo doesn't hang when a .do script's subprocess
# inherits the watching pipe fd and outlives the shell.
rm -f bgtest
redo bgtest
