# Compiler to use
CC = gcc

# Compiler flags (-Wall shows all warnings)
CFLAGS = -Wall -g

# The name of the final executable
TARGET = my_program

# Build the executable from the object files
$(TARGET): main.o math_utils.o
	$(CC) $(CFLAGS) -o $(TARGET) main.o math_utils.o

# Compile main.c into an object file
main.o: main.c math_utils.h
	$(CC) $(CFLAGS) -c main.c

# Compile math_utils.c into an object file
math_utils.o: math_utils.c math_utils.h
	$(CC) $(CFLAGS) -c math_utils.c

# Clean up build files
clean:
	rm -f *.o $(TARGET)
