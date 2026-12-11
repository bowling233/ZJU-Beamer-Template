# CONTAINER: empty = host toolchain; set to a container CLI (docker/podman/container) to run inside IMAGE.
CONTAINER ?=
IMAGE     ?= docker.io/texlive/texlive:latest

RUN := $(if $(CONTAINER),$(CONTAINER) run --rm -v $(CURDIR):/work -w /work $(IMAGE))

.PHONY: all clean

all:
	$(RUN) latexmk

clean:
	$(RUN) latexmk -C