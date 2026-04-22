CXX := g++
CXXFLAGS := -O2 -std=c++17 -Wall -Wextra
LDFLAGS :=

SRC := src/main.cpp
BIN := code

all: $(BIN)

$(BIN): $(SRC)
	$(CXX) $(CXXFLAGS) -o $@ $^ $(LDFLAGS)

.PHONY: clean
clean:
	rm -f $(BIN)
