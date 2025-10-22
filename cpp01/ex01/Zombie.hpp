#ifndef ZOMBIE_HPP
#define ZOMBIE_HPP

#include <iostream>

class Zombie
{
    std::string name;

    public:
    void announce( void );
    Zombie();
    Zombie(std::string name);
    ~Zombie();
    void name_set(std::string string);
};

Zombie* zombieHorde( int N, std::string name );
#endif