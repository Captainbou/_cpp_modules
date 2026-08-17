NAME = PmergeMe
CMP = c++
CMPFLAGS = -Wall -Wextra -Werror -std=c++98 
SRC = main.cpp PmergeMe.cpp
OBJ = $(SRC:.cpp=.o)

all: $(NAME)

$(NAME): $(OBJ)
	$(CMP) $(CMPFLAGS) $(OBJ) -o $(NAME)

%.o: %.cpp PmergeMe.hpp
	$(CMP) $(CMPFLAGS) -c $< -o $@

clean:
	rm -f $(OBJ) 

fclean : clean
	rm -f $(NAME)

re: fclean all

.PHONY: clean