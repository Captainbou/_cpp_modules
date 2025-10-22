NAME = violence	
COMP = c++ -Wall -Werror -Wextra -std=c++98

SRC = HumanA.cpp HumanB.cpp Weapon.cpp main.cpp
OBJ = $(SRC:.cpp=.o)

%.o: %.cpp HumanA.hpp HumanB.hpp Weapon.hpp
	$(COMP) -c $< -o $@

all: $(NAME)

$(NAME): $(OBJ)
	$(COMP) $(OBJ) -o $(NAME)

clean:
	rm -f $(OBJ)

fclean: clean
	rm -f $(NAME)

re: fclean all
