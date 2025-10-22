NAME = my_program
CMP = c++
CMPFLAGS = -Wall -Wextra -Werror -std=c++11
SRC =  Animal.cpp Cat.cpp Dog.cpp main.cpp WrongCat.cpp WrongAnimal.cpp Brain.cpp
OBJ = $(SRC:.cpp=.o)



all: $(NAME)

$(NAME): $(OBJ)
	$(CMP) $(CMPFLAGS) $(OBJ) -o $(NAME)

Animal.o: Animal.cpp Animal.hpp
	$(CMP) $(CMPFLAGS) -c $< -o $@
Brain.o: Brain.cpp Brain.hpp
	$(CMP) $(CMPFLAGS) -c $< -o $@
Cat.o: Cat.cpp Animal.hpp Cat.hpp Brain.hpp
	$(CMP) $(CMPFLAGS) -c $< -o $@
Dog.o: Dog.cpp Dog.hpp Animal.hpp Brain.hpp
	$(CMP) $(CMPFLAGS) -c $< -o $@
%.o: %.cpp Dog.hpp Cat.hpp Animal.hpp Brain.hpp
	$(CMP) $(CMPFLAGS) -c $< -o $@

clean:
	rm -f $(OBJ) $(NAME)

fclean : clean
	rm -f $(NAME)

re: fclean all

.PHONY: clean