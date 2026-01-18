# LINK_TARGET = bin/c_compiler
# CC = g++

# CPPFLAGS += -std=c++17 -W -Wall -g -Wno-unused-parameter -Wno-unused-variable -Wno-unused-function
# CPPFLAGS += -I include -I src
# HPPFILES := $(shell find include/ -type f -name "*.hpp")
# CPPFILES := $(shell find src/ -type f -name "*.cpp")

# all:  bin/c_compiler

# default: bin/c_compiler

# src/parser.tab.cpp src/parser.tab.hpp: src/parser.y
# 	bison -v -d src/parser.y -Wconflicts-sr -Wother -Wcounterexamples -o src/parser.tab.cpp

# src/lexer.yy.cpp : src/lexer.flex src/parser.tab.hpp
# 	flex -o src/lexer.yy.cpp  src/lexer.flex

# bin/c_compiler: src/cli.cpp src/lexer.yy.cpp src/parser.tab.cpp src/compiler.cpp
# 	@mkdir -p bin
# 	$(CC) -o bin/c_compiler src/lexer.yy.cpp src/parser.tab.cpp src/compiler.cpp -ll$^

# clean:
# 	rm src/lexer.yy.cpp src/parser.tab.hpp src/parser.tab.cpp
CPPFLAGS += -std=c++20 -W -Wall -g -I include

.PHONY: default

default: bin/c_compiler

bin/c_compiler : src/cli.cpp src/compiler.cpp
	@mkdir -p bin
	g++ $(CPPFLAGS) -o bin/c_compiler $^

clean :
	rm -rf bin/*
