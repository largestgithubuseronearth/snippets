XDG_DATA=~/.local/share
SRCVIEWDIR=$(XDG_DATA)/gtksourceview-5/snippets
BUILDERDIR=~/.var/app/org.gnome.Builder/data/gtksourceview-5


FILES=snippets/*.snippets

install:
	mkdir -p $(SRCVIEWDIR)
	cp $(FILES) $(SRCVIEWDIR)

builder_symlink: install
	mkdir -p $(BUILDERDIR)
	ln -s $(SRCVIEWDIR) $(BUILDERDIR)
