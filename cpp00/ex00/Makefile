NAME=megaphone
COMP= c++ -Wall -Werror -Wextra -std=c++98

SRC = megaphone.cpp

OBJ=$(SRC:.cpp=.o)

%.o : %.cpp
	$(COMP) -c $< -o $@

all:$(NAME)

$(NAME):$(OBJ)
	$(COMP) $(OBJ) -o $(NAME)



clean:
	rm -f $(OBJ)

fclean: clean
	rm -f $(NAME)

re: fclean all