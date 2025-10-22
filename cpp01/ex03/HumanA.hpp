#ifndef HUMANA_HPP
#define HUMANA_HPP
#include "Weapon.hpp"
class HumanA{
    Weapon &weapon;
    std::string name;
    public:
    HumanA(std::string name,Weapon &Weapon);
    void attack();
};
#endif

