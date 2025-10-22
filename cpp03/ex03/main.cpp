#include "DiamondTrap.hpp"

int main()
{
    DiamondTrap clt("moo");
    std::cout << "hit points : " << clt.getHitPoints() << std::endl;
    std::cout << "attck damage: " << clt.getAttackDamage() << std::endl;
    std::cout << "Energy Points : " << clt.getEnergyPoints() << std::endl;
    clt.whoAmI();
    

    for(int i =0;i <= 5;i++)
    {
        clt.attack("poo");
        clt.beRepaired(2);
    }
    clt.takeDamage(2);
    clt.takeDamage(2);
    clt.takeDamage(2);
    clt.highFivesGuys();
    clt.attack("lee");
    clt.beRepaired(2);
    std::cout << "hit points : " << clt.getHitPoints() << std::endl;
}