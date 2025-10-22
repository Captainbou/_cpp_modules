#include "ScavTrap.hpp"

int main()
{
    ScavTrap clt("quoo");
    ScavTrap b;
    b = clt;
    for(int i =0;i <= 5;i++)
    {
        clt.attack("poo");
        clt.beRepaired(2);
    }
    clt.takeDamage(2);
    clt.takeDamage(2);
    clt.takeDamage(2);
    clt.guardGate();

    std::cout << "hit points : " << clt.getHitPoints() << std::endl;
    clt.beRepaired(2);
    std::cout << "hit points : " << clt.getHitPoints() << std::endl;

}