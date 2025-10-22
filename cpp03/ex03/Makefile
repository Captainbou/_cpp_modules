NAME=a.out
COMP= c++ -Wall -Werror -Wextra -std=c++98 

SRC = main.cpp ClapTrap.cpp FragTrap.cpp ScavTrap.cpp DiamondTrap.cpp

OBJ=$(SRC:.cpp=.o)

all:$(NAME)

ClapTrap.o : ClapTrap.cpp ClapTrap.hpp
	$(COMP) -c $< -o $@

FragTrap.o : FragTrap.cpp ClapTrap.hpp FragTrap.hpp
	$(COMP) -c $< -o $@

ScavTrap.o : ScavTrap.cpp ClapTrap.hpp ScavTrap.hpp
	$(COMP) -c $< -o $@

%.o : %.cpp ClapTrap.hpp FragTrap.hpp ScavTrap.hpp DiamondTrap.hpp
	$(COMP) -c $< -o $@

$(NAME):$(OBJ)
	$(COMP) $(OBJ) -o $(NAME)

clean:
	rm -f $(OBJ)

fclean: clean
	rm -f $(NAME)

re: fclean all