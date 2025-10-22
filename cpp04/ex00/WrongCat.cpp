#include "WrongCat.hpp"

WrongCat::WrongCat()
{
    std::cout << "wrongcat constructor" << std::endl;
}

WrongCat::WrongCat(const WrongCat &other)
{
    std::cout << "wrongcat copy constructor" << std::endl;
    type = other.type;
}
WrongCat &WrongCat::operator=(const WrongCat &other)
{
    std::cout << "wrongcat cpy assignement op" << std::endl;
    if (this != &other)
    {
        type = other.type;
    }
    return *this;
}
WrongCat::~WrongCat() 
{
    std::cout << "wrongcat destructor" << std::endl;
}

void WrongCat::makeSound() const
{
    std::cout << "wrong cat sound" << std::endl;
}