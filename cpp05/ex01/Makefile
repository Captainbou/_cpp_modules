NAME = ex01
CMP = c++
CMPFLAGS = -Wall -Wextra -Werror -std=c++98
SRC =  Bureaucrat.cpp main.cpp Form.cpp
OBJ = $(SRC:.cpp=.o)

all: $(NAME)

$(NAME): $(OBJ)
	$(CMP) $(CMPFLAGS) $(OBJ) -o $(NAME)

%.o: %.cpp Bureaucrat.hpp Form.hpp
	$(CMP) $(CMPFLAGS) -c $< -o $@

clean:
	rm -f $(OBJ) 

fclean : clean
	rm -f $(NAME)

re: fclean all

.PHONY: clean