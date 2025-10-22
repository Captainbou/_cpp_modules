#include "FragTrap.hpp"

FragTrap::FragTrap()
{
    std::cout << "Fragtrup's constructor called" << std::endl;
    this->setAttackDamage(30);
    this->setName("foo");
    this->setEnergyPoints(100);
    this->setHitPoints(100);
}
FragTrap::FragTrap(std::string name)
{
    std::cout << "Fragtrup's constructor called" << std::endl;
    this->setAttackDamage(30);
    this->setName(name);
    this->setEnergyPoints(100);
    this->setHitPoints(100);
}

FragTrap::FragTrap(const FragTrap &other)
{
    this->setAttackDamage(other.getAttackDamage());
    this->setName(other.getName());
    this->setEnergyPoints(other.getEnergyPoints());
    this->setHitPoints(other.getHitPoints());
}


FragTrap &FragTrap::operator=(const FragTrap &other)
{
    if(this != &other)
    {
        this->setAttackDamage(other.getAttackDamage());
        this->setName(other.getName());
        this->setEnergyPoints(other.getEnergyPoints());
        this->setHitPoints(other.getHitPoints());
    }
    return *this;
}

FragTrap::~FragTrap()
{
    std::cout << "Fragtrup's destructor called" << std::endl;
}

void FragTrap::highFivesGuys(void) 
{
    std::cout << "Fragtrup did a highfive" << std::endl;
}