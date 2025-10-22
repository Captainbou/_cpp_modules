NAME=PhoneBook
COMP= c++ -save-temps -Wall -Werror -Wextra -std=c++98 
SRC = main.cpp Contact.cpp PhoneBook.cpp
OBJ=$(SRC:.cpp=.o)

all:$(NAME)

$(NAME):$(OBJ)
	$(COMP) $(OBJ) -o $(NAME)

%.o : %.cpp Contact.hpp PhoneBook.hpp
	$(COMP) -c $< -o $@

Contact.o : Contact.cpp Contact.hpp
	$(COMP) -c $< -o $@

clean:
	rm -f $(OBJ)

fclean: clean
	rm -f $(NAME)

re: fclean all