NAME = ex02
CMP = c++
CMPFLAGS = -Wall -Wextra -Werror -std=c++98 
SRC =  Base.cpp main.cpp
OBJ = $(SRC:.cpp=.o)

all: $(NAME)

$(NAME): $(OBJ)
	$(CMP) $(CMPFLAGS) $(OBJ) -o $(NAME)

%.o: %.cpp Base.hpp A.hpp B.hpp C.hpp
	$(CMP) $(CMPFLAGS) -c $< -o $@

clean:
	rm -f $(OBJ) 

fclean : clean
	rm -f $(NAME)

re: fclean all

.PHONY: clean