# Claire's Builder Snippets

My personal collection of snippets made for Builder, and by extension GtkSourceView 5.

## Highlights
### Rust
- `gobject`: GObject subclass boilerplate
- `gobject_properties`: same as above + properties macros
- `clone`: clone!

### UI Template (xml)
- `template`: GtkBuilder UI definition boilerplate



## Installation
Place the `.snippets` files into `$XDG\_DATA\_HOME/gtksourceview-5/snippets`.

If you're using Builder in a Flatpak, you must place them in the Flatpak sandbox
`$FLATPAK_PREFIX/data/gtksourceview-5/snippets`. Or you can make a symlink
pointing to the host location.

### Install Script:
I have a simple install script to automate this. By default it will copy the files
into the host location.

Options:
- `-f`: Prefer the Flatpak directory as storage.
- `-s`: Add a symlink in the Flatpak directory to the host location.

