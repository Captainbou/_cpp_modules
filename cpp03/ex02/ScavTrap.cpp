#include "ScavTrap.hpp"

ScavTrap::ScavTrap()
{
    std::cout << "creating a random ScavTrap" << std::endl;
    this->setName("scoo");
    this->setAttackDamage(20);
    this->setEnergyPoints(50);
    this->setHitPoints(100);
}

ScavTrap::ScavTrap(const ScavTrap &other)
{
    this->setName(other.getName());
    this->setAttackDamage(other.getAttackDamage());
    this->setEnergyPoints(other.getEnergyPoints());
    this->setHitPoints(other.getHitPoints());
}
ScavTrap &ScavTrap::operator=(const ScavTrap &other)
{
    if(this != &other)
    {
        this->setName(other.getName());
        this->setAttackDamage(other.getAttackDamage());
        this->setEnergyPoints(other.getEnergyPoints());
        this->setHitPoints(other.getHitPoints());
    }
    return *this;
}

ScavTrap::ScavTrap(std::string name)
{
    std::cout << "creating ScavTrap "<<name << std::endl;
    this->setName(name);
    this->setAttackDamage(20);
    this->setEnergyPoints(50);
    this->setHitPoints(100);
}

ScavTrap::~ScavTrap()
{
    std::cout << "destroying a ScavTrap" << std::endl;
}
void ScavTrap::attack(const std::string& target)
{
    std::cout << "ScavTrap is attacking " << target << " dealing " << this->getAttackDamage()<< std::endl;
}


void ScavTrap::guardGate() 
{
    std::cout<< "ScavTrap is now in Gate keeper mode" << std::endl;
}

