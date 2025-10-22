#include "Character.hpp"
#include "AMateria.hpp"
#include <iostream>

Character::Character()
{
    name = "ramdom";
    memset(i, 0,4*sizeof(int));
    j = 0;
}

Character::Character(const std::string &name)
{
    setName(name);
    memset(i, 0,4*sizeof(int));
    j=0;
}

Character::~Character() 
{
    for (int j =0;j<4 || j < this->j; j++) {
        if(j<4)
        {
            if(i[j] == 1)
            {
                delete slot[j];
            }
        }
        if(j < this->j)
            delete dropped[j];
    }
        

}

Character::Character(const Character &other)
{
 
    for (int i =0;i<4; i++) {
        delete  slot[i];
        slot[i] = other.slot[i]->clone();
    }
    name = other.name;
}

Character& Character::operator=(const Character &other)
{
    if(this != &other)
    {
        for (int i =0;i<4; i++) 
        {
            delete  slot[i];
            slot[i] = other.slot[i]->clone();
        }
        name = other.name;
    }
    return *this;
}

const std::string& Character::getName() const
{
    return name;
}

void Character::setName(const std::string &name) 
{
    this->name = name;
}

void Character::equip(AMateria* m)
{
    int j = 0;
    for (int i = 0;i  <4 ;i++)
    {
        if (m == slot[i]) {
            return;
        }
    }
    while (j < 4) {
        if(i[j] == 0)
            break;
        j++;
    }
    if(j == 4)
        return;
    std::cout << j << std::endl;
    slot[j] = m;
    i[j] = 1;
}

void Character::unequip(int idx)
{
    if(j>19)
    {
        delete dropped[j%20];
        dropped[j%20] =slot[idx];
        j++;
    }
    else if(i[idx])
    {
        dropped[j] = slot[idx];
        j++;
    }
    i[idx] = 0;
}

void Character::use(int idx, ICharacter& target)
{
    if(idx > 3 || idx < 0)
        return;
    if(i[idx] == 0)
        return;
    slot[idx]->use(target);
}

