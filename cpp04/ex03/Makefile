NAME= a.out
COMP= c++ -Wall -Werror -Wextra -std=c++98 

SRC = AMateria.cpp Character.cpp Cure.cpp Ice.cpp MateriaSource.cpp main.cpp List.cpp

OBJ=$(SRC:.cpp=.o)

$(NAME):$(OBJ)
	$(COMP) $(OBJ) -o $(NAME)

all:$(NAME)

AMateria.o: AMateria.cpp AMateria.hpp ICharacter.hpp
	$(COMP) -c $< -o $@
Character.o: Character.cpp Character.hpp ICharacter.hpp AMateria.hpp List.hpp
	$(COMP) -c $< -o $@
Ice.o: Ice.cpp AMateria.hpp Ice.hpp
	$(COMP) -c $< -o $@
Cure.o: Cure.cpp AMateria.hpp Cure.hpp
	$(COMP) -c $< -o $@
MateriaSource.o: MateriaSource.cpp MateriaSource.hpp ICharacter.hpp IMateriaSource.hpp
	$(COMP) -c $< -o $@


%.o : %.cpp MateriaSource.hpp ICharacter.hpp IMateriaSource.hpp Cure.hpp AMateria.hpp Ice.hpp List.hpp Character.hpp ICharacter.hpp
	$(COMP) -c $< -o $@

clean:
	rm -f $(OBJ)

fclean: clean
	rm -f $(NAME)

re: fclean all