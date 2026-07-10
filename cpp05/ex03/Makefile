NAME = ex03
CMP = c++
CMPFLAGS = -Wall -Wextra -Werror -std=c++98 
SRC =  AForm.cpp Bureaucrat.cpp Intern.cpp PresidentialPardonForm.cpp RobotomyRequestForm.cpp ShrubberyCreationForm.cpp main.cpp
OBJ = $(SRC:.cpp=.o)

all: $(NAME)

$(NAME): $(OBJ)
	$(CMP) $(CMPFLAGS) $(OBJ) -o $(NAME)

%.o: %.cpp AForm.hpp Bureaucrat.hpp Intern.hpp PresidentialPardonForm.hpp RobotomyRequestForm.hpp ShrubberyCreationForm.hpp
	$(CMP) $(CMPFLAGS) -c $< -o $@

clean:
	rm -f $(OBJ) 

fclean : clean
	rm -f $(NAME)

re: fclean all

.PHONY: clean