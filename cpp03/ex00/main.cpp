#include "ClapTrap.hpp"

int main()
{
    ClapTrap clt("moo");
    for(int i =0;i <= 5;i++)
    {
        clt.attack("poo");
        clt.beRepaired(2);
    }
    clt.takeDamage(2);
    clt.takeDamage(2);
    clt.takeDamage(2);
}