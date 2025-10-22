#ifndef CHARACTER_HPP
#define CHARACTER_HPP

#include "AMateria.hpp"
#include "ICharacter.hpp"


class Character : public ICharacter{
    AMateria *slot[4];
    std::string name;
    int i[4];
    AMateria *dropped[20];
    int j;
public:
    Character();
    Character(const std::string &name);
    ~Character();
    Character(const Character &other);
    Character &operator=(const Character &other);
    const std::string &getName() const;
    void setName(const std::string &name);
    void equip(AMateria* m) ;
    void unequip(int idx) ;
    void use(int idx, ICharacter& target) ;
};

#endif