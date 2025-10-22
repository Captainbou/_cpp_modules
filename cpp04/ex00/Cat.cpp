#include "Cat.hpp"

Cat::Cat()
{
    std::cout << "Cat's constructor called" << std::endl;
    type = "Cat";
}

Cat::Cat(const Cat& other)
{
    std::cout << "Cat's copy constructor called" << std::endl;
    type = other.type;
}
Cat& Cat::operator=(const Cat& other)
{
    std::cout << "Cat's copy assignment operator called" << std::endl;
    if(this != &other)
    {
        type = other.type;
    }
    return *this;
}

Cat::~Cat()
{
    std::cout << "Cat's destructor called" << std::endl;
}

void Cat::makeSound() const
{
    std::cout << "growls" << std::endl;
}