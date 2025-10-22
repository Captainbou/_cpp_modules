NAME=a.out
COMP= c++ -Wall -Werror -Wextra -std=c++98

SRC = main.cpp ClapTrap.cpp

OBJ=$(SRC:.cpp=.o)

all:$(NAME)

%.o : %.cpp ClapTrap.hpp
	$(COMP) -c $< -o $@

$(NAME):$(OBJ)
	$(COMP) $(OBJ) -o $(NAME)



clean:
	rm -f $(OBJ)

fclean: clean
	rm -f $(NAME)

re: fclean all