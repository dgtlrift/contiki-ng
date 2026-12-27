CONTIKI=../..
include $(CONTIKI)/Makefile.identify-target


SUBDIRS := $(wildcard */.)

all: $(SUBDIRS)
$(SUBDIRS):
	$(MAKE) -C $@ TARGET=$(TARGET)

.PHONY: all $(SUBDIRS)
