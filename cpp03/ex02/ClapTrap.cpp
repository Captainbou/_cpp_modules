#include "ClapTrap.hpp"

ClapTrap::ClapTrap()
{
    std::cout << "creating a random ClapTrap" << std::endl;
    name = "foo";
    hit_point = 10;
    energy_point = 10;
    attack_damage = 0;
}
ClapTrap::ClapTrap(std::string name)
{
    this->name = name;
    std::cout << "creating ClapTrap " << this->name << std::endl;
    hit_point = 10;
    energy_point = 10;
    attack_damage = 0;
}

ClapTrap::ClapTrap(const ClapTrap &other)
{
    name = other.name;
    hit_point = other.hit_point;
    energy_point = other.energy_point;
    attack_damage = other.attack_damage;
}

ClapTrap::~ClapTrap()
{
    std::cout << "destroying a ClapTrap" << std::endl;
}

ClapTrap &ClapTrap::operator=(const ClapTrap &other)
{
    if(this != &other)
    {
        name = other.name;
        hit_point = other.hit_point;
        energy_point = other.energy_point;
        attack_damage = other.attack_damage;
    }
    return *this;
}

void ClapTrap::attack(const std::string& target) 
{
    if(energy_point == 0)
    {
        std::cout << "low energy" << std::endl;
        return;
    }    
    std::cout << "ClapTrap " << name<< " attacks " << target << ", causing " << attack_damage << " points of damage!" << std::endl;
    energy_point--;
}

void ClapTrap::takeDamage(unsigned int amount) 
{
    std::cout << "ClapTrap "<<name << " has taking " << amount << " points of damage!" << std::endl;
    hit_point -= amount;
}

void ClapTrap::beRepaired(unsigned int amount) 
{
    if(energy_point == 0)
    {
        std::cout << "low energy" << std::endl;
        return;
    }
    hit_point+=amount;
    std::cout << "ClapTrap "<<name << " regained " << amount << " hit points!" << std::endl;
    energy_point--;
}

void ClapTrap::setName(std::string name)
{
    this->name = name;
}
void ClapTrap::setEnergyPoints(unsigned int ep)
{
    energy_point = ep;
}
void ClapTrap::setHitPoints(int hp)
{
    hit_point = hp;
}
void ClapTrap::setAttackDamage(unsigned int ad)
{
    attack_damage = ad;
}

std::string ClapTrap::getName() const
{
    return name;
}
unsigned int ClapTrap::getEnergyPoints() const
{
    return energy_point;
}
int ClapTrap::getHitPoints() const
{
    return hit_point;
}
unsigned int ClapTrap::getAttackDamage() const
{
    return attack_damage;
}