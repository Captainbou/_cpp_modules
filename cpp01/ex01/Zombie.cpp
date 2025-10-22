#include "Zombie.hpp"

void Zombie::announce( void )
{
    std::cout  <<  name << ": BraiiiiiiinnnzzzZ..." << std::endl;
}

Zombie::Zombie()
{
    std::cout  << "zombie created" << std::endl;
}

Zombie::Zombie(std::string name)
{
    this->name = name;
}
Zombie::~Zombie()
{
    std::cout << name << ": is dead" << std::endl;
}

void Zombie::name_set(std::string name)
{
    this->name = name;
}