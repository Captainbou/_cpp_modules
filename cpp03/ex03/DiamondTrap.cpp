#include "DiamondTrap.hpp"
#include "ClapTrap.hpp"
#include "FragTrap.hpp"
#include "ScavTrap.hpp"

DiamondTrap::DiamondTrap()
{
    std::cout << "creating a random DiamondTrap" << std::endl;
    this->attack_damage = FragTrap::attack_damage;
    this->energy_point= ScavTrap::energy_point;
    this->hit_point= FragTrap::hit_point;
    this->name = "rand";
}
DiamondTrap::DiamondTrap(const std::string &name)
{
    std::cout << "creating a DiamondTrap named : " << name << std::endl;
    ClapTrap::setName(name + "_clap_name") ;
    this->attack_damage = FragTrap::attack_damage;
    this->energy_point=ScavTrap::energy_point;
    this->hit_point= FragTrap::hit_point;
    this->name = name;
}

DiamondTrap::DiamondTrap(const DiamondTrap &other)
{
    this->setAttackDamage(other.getAttackDamage());
    this->setName(other.getName());
    this->setEnergyPoints(other.getEnergyPoints());
    this->setHitPoints(other.getHitPoints());
    this->name = other.name;
}

DiamondTrap &DiamondTrap::operator=(const DiamondTrap &other)
{
     if(this != &other)
    {
        this->setAttackDamage(other.getAttackDamage());
        this->setName(other.getName());
        this->setEnergyPoints(other.getEnergyPoints());
        this->setHitPoints(other.getHitPoints());
        this->name = other.name;
    }
    return *this;
}
void DiamondTrap::attack(const std::string& target)
{
    ScavTrap::attack(target);
}

DiamondTrap::~DiamondTrap()
{
    std::cout << "DiamondTrap destructor called" << std::endl;
}
void DiamondTrap::whoAmI()
{
    std::cout << "DiamondTrap name : "<<this->name << " ClapTrap name : " << ClapTrap::getName() << std::endl;
}

