.PHONY: all build run test clean fmt

all: build

build:
	zig build

run:
	zig build run

test:
	zig build test

clean:
	rm -rf zig-out zig-cache

fmt:
	zig fmt src/
