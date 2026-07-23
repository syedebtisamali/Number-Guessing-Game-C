CC ?= gcc
CFLAGS ?= -Wall -Wextra -Werror -std=c11
TARGET := number_guessing_game
SRC := number_guessing_game.c

.PHONY: all clean run

all: $(TARGET)

$(TARGET): $(SRC)
	$(CC) $(CFLAGS) $(SRC) -o $(TARGET)

run: $(TARGET)
	./$(TARGET)

clean:
	rm -f $(TARGET)
