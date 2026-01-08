#include "Character.hpp"
#include "AMateria.hpp"
#include "List.hpp"


Character::Character()
{
    name = "random";
    memset(i, 0,4*sizeof(int));
}

Character::Character(const std::string &name)
{
    setName(name);
    memset(i, 0,4*sizeof(int));
}    

Character::~Character() 
{
    for (int j =0;j<4; j++) {
        
            if(i[j] == 1)
            {
                unequip(j);
            }
    }
}

Character::Character(const Character &other)
{
    *this = other;
}

Character& Character::operator=(const Character &other)
{
    if(this != &other)
    {
        for (int i =0;i<4; i++) 
        {
            delete  slot[i];
            if(this->i[i])
                slot[i] = other.slot[i]->clone();
            this->i[i] = other.i[i];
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
    int y = 0;
    for (int i = 0;i  <4 ;i++)
    {
        if (m == slot[i]) {
            return;
        }
    }
    while (y < 4) {
        if(i[y] == 0)
            break;
        y++;
    }
    if(y == 4)
    {
        delete m;
        return;
    }
    slot[y] = m;
    i[y] = 1;
    
}

void Character::unequip(int idx)
{
    if(idx > 3 || idx < 0)
        return;
    if(i[idx])
    {
        List::addBack(slot[idx]);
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

