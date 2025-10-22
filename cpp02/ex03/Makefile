NAME=a.out
COMP= c++ -Wall -Werror -Wextra -std=c++98

SRC = main.cpp Fixed.cpp Point.cpp bsp.cpp
OBJ=$(SRC:.cpp=.o)

all:$(NAME)

Fixed.o : Fixed.cpp Fixed.hpp
	$(COMP) -c $< -o $@

%.o : %.cpp Fixed.hpp Point.hpp
	$(COMP) -c $< -o $@

$(NAME):$(OBJ)
	$(COMP) $(OBJ) -o $(NAME)



clean:
	rm -f $(OBJ)

fclean: clean
	rm -f $(NAME)

re: fclean all