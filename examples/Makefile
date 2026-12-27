CONTIKI=..

SUBDIRS := $(wildcard */.)

all: $(SUBDIRS)
$(SUBDIRS):
	$(MAKE) -C $@ TARGET=$(TARGET)

.PHONY: all $(SUBDIRS)

include $(CONTIKI)/Makefile.include


