#include "Cure.hpp"


Cure::Cure()
{
    type = "cure";
}

Cure::Cure(const Cure &other)
{
    type = other.type;
}

Cure& Cure::operator=(const Cure &other)
{
    if (this != &other) 
    {
        type = other.type;
    }
    return *this;
}

Cure::~Cure()
{
    
}

AMateria *Cure::clone() const
{
    return new Cure();
}

void Cure::use(ICharacter& target)
{
    std::cout << "* cure " << target.getName() << "'s wounds *"<< std::endl ;
}
