A lil collection of snippets I made for Builder. In case anyone finds them useful.

## Highlights
### Rust
- `gobject`: GObject subclass boilerplate
- `gobject_properties`: same as above + properties macros
- `clone`: clone! macro

### UI Template (xml)
- `template`: GtkBuilder UI definition boilerplate


## Installation
1. Clone the repository.
1. Run `make install` to install the snippets into the default `XDG_DATA_HOME` location.
1. Run `make builder_symlink` to make a symlink from Flatpak Builder to
    the host's snippets directory. This is necessary because Flatpak overrides the
    `XDG_DATA_HOME` env to point to `~/.var/app/org.gnome.Builder/data`. 
    Even if Builder has permission, it won't look for snippets in the host directory.

