all:
		g++ main.cpp -Wall -Wextra -o main -lSDL2 SAV.cpp
mingw32:
		x86_64-w64-mingw32-g++ main.cpp -Wall -Wextra -o main.exe -lSDL2main -lSDL2 SAV.cpp
