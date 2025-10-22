#include "WrongAnimal.hpp"

WrongAnimal::WrongAnimal()
{
    std::cout << "wronganimal constructor" << std::endl;
}
WrongAnimal& WrongAnimal::operator=(const WrongAnimal& other)
{
    std::cout << "wronganimal cpy assignement op" << std::endl;
    if (this != &other)
    {
        type = other.type;
    }
    return *this;
}
WrongAnimal::WrongAnimal(const WrongAnimal& other)
{
    std::cout << "wronganimal copy constructor" << std::endl;
    type = other.type;
}

WrongAnimal::~WrongAnimal()
{
    std::cout << "wronganimal destructor" << std::endl;
}

void WrongAnimal::makeSound() const
{
    std::cout << "wronganimal sound" << std::endl;
}