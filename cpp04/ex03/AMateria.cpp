#include "AMateria.hpp"

void AMateria::use(ICharacter& target)
{
    std::cout << "Amateria used on "<< target.getName() << std::endl;
}
std::string const & AMateria::getType() const
{
    return type;
}

AMateria::AMateria(std::string const & type)
{
    this->type = type;
}
AMateria::AMateria(const AMateria &other)
{
    this->type = other.type;
}
AMateria::AMateria()
{
    
}
AMateria::~AMateria()
{

}