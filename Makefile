CONTIKI_PROJECTS=$(wildcard ./examples/*)

.PHONY: all $(CONTIKI_PROJECTS)
all: $(CONTIKI_PROJECTS)

CONTIKI = .
include $(CONTIKI)/Makefile.include


$(CONTIKI_PROJECTS):
	$(foreach dir,$(CONTIKI_PROJECTS), $(MAKE) -C $(dir);)

