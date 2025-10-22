#ifndef CLAPTRAP_HPP
#define CLAPTRAP_HPP
#include <iostream>
class ClapTrap 
{
    protected:
    std::string name;
    int hit_point;
    unsigned int energy_point;
    unsigned int attack_damage;

public:
    ClapTrap();
    ClapTrap(std::string name);
    ClapTrap(const ClapTrap &other);
    ClapTrap &operator=(const ClapTrap &other);
    ~ClapTrap();
    void attack(const std::string& target);
    void takeDamage(unsigned int amount);
    void beRepaired(unsigned int amount);
    void setName(std::string name);
    void setEnergyPoints(unsigned int ep);
    void setHitPoints(int hp);
    void setAttackDamage(unsigned int ad);
    std::string getName() const;
    unsigned int getEnergyPoints() const;
    int getHitPoints() const;
    unsigned int getAttackDamage() const;
};

#endif