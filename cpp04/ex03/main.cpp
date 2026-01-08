
#include "Character.hpp"
#include "Ice.hpp"
#include "MateriaSource.hpp"
#include "AMateria.hpp"
#include "Cure.hpp"
#include "List.hpp"
#include <cstdlib>


void g()
{
    system("leaks a.out");
}
int main()
{

    IMateriaSource* src = new MateriaSource();
    src->learnMateria(new Ice());
    src->learnMateria(new Cure());

    ICharacter* me = new Character("me");
    ICharacter* bob = new Character("bob");
    AMateria* tmp;
    tmp = src->createMateria("ice");
    me->equip(tmp);
    me->equip(tmp);
    me->equip(tmp);
    me->equip(tmp);
    tmp = src->createMateria("ice");
    me->equip(tmp);
    me->equip(tmp);
    me->equip(tmp);
    me->equip(tmp);
    bob->equip(tmp);
    bob->equip(tmp);
    bob->equip(tmp);
    bob->equip(tmp);
    bob->equip(tmp);

    me->use(0, *bob);

    
   

    
    delete bob;
    delete me;
    delete src;
    List::deleteList();
    return 0;
}