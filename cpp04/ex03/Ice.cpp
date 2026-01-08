#include "Ice.hpp"

Ice::Ice()
{
    type = "ice";
}

Ice::Ice(const Ice &other)
{
    type = other.type;
}

Ice& Ice::operator=(const Ice &other)
{
    if (this != &other) {
        type = other.type;
    }
    return *this;
}

AMateria *Ice::clone() const
{
    return new Ice();
}

void Ice::use(ICharacter &target)
{
    std::cout << "* shoots an ice bolt at " << target.getName()<< " *" << std::endl ;
}

Ice::~Ice()
{
}