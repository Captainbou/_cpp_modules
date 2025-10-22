NAME=Account
COMP= c++ -Wall -Werror -Wextra -std=c++98 
SRC = tests.cpp Account.cpp

OBJ=$(SRC:.cpp=.o)

%.o : %.cpp Account.hpp
	$(COMP) -c $< -o $@

all:$(NAME)

$(NAME):$(OBJ)
	$(COMP) $(OBJ) -o $(NAME)



clean:
	rm -f $(OBJ)

fclean: clean
	rm -f $(NAME)

re: fclean all