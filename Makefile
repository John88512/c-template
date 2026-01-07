# Makefile - standard make template for Raspberry Pi embedded projects 
CC=gcc
CFLAGS=-Wall -std=c99 -O2
TARGET=main

$(TARGET): main.c
$(CC) $(CFLAGS) -o $(TARGET) main.c

clean:
    rm -f $(TARGET)

.PHONEY: clean


