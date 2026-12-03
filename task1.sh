#!/bin/bash
mkdir -p ~/mydir/subdir1 ~/mydir/subdir2
touch ~/mydir/subdir1/file1.txt ~/mydir/subdir2/file2.txt
if command -v tree > /dev/null; then
  tree ~/mydir
else
  find ~/mydir
fi
tar -cvf ~/mydir.tar -C ~ mydir
