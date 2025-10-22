NAME=a.out
COMP= c++ #	-fsanitize=address -g #-Wall -Werror -Wextra -std=c++98 

SRC = AMateria.cpp Character.cpp Cure.cpp Ice.cpp MateriaSource.cpp main.cpp

OBJ=$(SRC:.cpp=.o)

all:$(NAME)

%.o : %.cpp
	$(COMP) -c $< -o $@

$(NAME):$(OBJ)
	$(COMP) $(OBJ) -o $(NAME)

clean:
	rm -f $(OBJ)

fclean: clean
	rm -f $(NAME)

re: fclean all