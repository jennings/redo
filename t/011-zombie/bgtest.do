# Simulate a background helper (eg. git-credential-osxkeychain) that
# inherits all fds and outlives the shell.  Without the zombie-detection
# fix in jobserver._wait(), this causes redo to hang because the watching
# pipe's write end stays open in the background process.
sleep 30 &
echo ok >"$3"
