#! /bin/bash
WorkDir="$(find . -name "task.sh" | rev | cut -d'/' -f2- | rev)"
DirList="$(du -sh "$WorkDir"/* | sort -r -g | head -n 3 | sed 's|./||')"
echo $DirList
