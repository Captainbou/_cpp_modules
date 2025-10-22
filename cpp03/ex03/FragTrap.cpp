#include "FragTrap.hpp"

FragTrap::FragTrap()
{
    std::cout << "creating a random Fragtrup" << std::endl;
    this->energy_point =100;
    this->attack_damage = 30;
    this->hit_point = 100;
}
FragTrap::FragTrap(std::string name)
{
    std::cout << "creating a Fragtrup called : "<<name << std::endl;
    this->energy_point =100;
    this->attack_damage = 30;
    this->hit_point = 100;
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