#include "AMateria.hpp"

void AMateria::use(ICharacter& target)
{
    std::cout << "usage Amateria" << std::endl;
}
std::string const & AMateria::getType() const
{
    return type;
}

AMateria::AMateria(std::string const & type)
{

}
AMateria::AMateria(const AMateria &other)
{

}
AMateria::AMateria()
{
    
}
AMateria::~AMateria()
{

}