PREFIX?=/usr
BINDIR=${PREFIX}/bin

all:
	@echo Run \'make install\' to install fontpreview-tui on your device

install:
	@mkdir -p $(DESTDIR)$(BINDIR)
	@cp fontpreview-tui $(DESTDIR)$(BINDIR)/fontpreview-tui
	@chmod 755 $(DESTDIR)$(BINDIR)/fontpreview-tui
	@echo fontpreview-tui has been installed on your device


uninstall:
	@rm -rf $(DESTDIR)$(BINDIR)/fontpreview-tui
	@rmdir -p --ignore-fail-on-non-empty $(DESTDIR)$(BINDIR)
	@echo fontpreview-tui has been removed from your device

local_install:
	@read -p "Local binaries path: " lbin_path && ln -sf $$(pwd)/fontpreview-tui $$lbin_path
	@echo fontpreview-tui has been locally installed on your device

local_uninstall:
	@read -p "Local binaries path: " lbin_path && rm -f $$lbin_path/fontpreview-tui
	@echo fontpreview-tui has been locally uninstalled from your device
