#!/bin/bash

# Files to copy
src=("rust/" "ui/")

# Get destination
# TODO change this to the flatpak dir if given -f flag
dest=$(printenv XDG_DATA_HOME)
if [[ -z $dest ]]; then
	dest=$HOME
	dest+='/.local/share/'
fi
dest+='gtksourceview-5/snippets/'

# TODO add a symlink in flatpak Builder if passed the -s flag

for file in "${src[@]}"; do
	cp -r $file $dest
	echo "$file copied"
done
