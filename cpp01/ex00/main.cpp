#include "Zombie.hpp"

int main()
{
    Zombie *zombie = newZombie("foo");
    if(zombie == NULL)
        return(1);
    zombie->announce();
    delete(zombie);
    randomChump("moo");
    return(0);
}