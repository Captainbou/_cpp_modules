#include "Animal.hpp"


Animal::Animal()
{
    std::cout << "Animal's constructor called" << std::endl;
}

Animal::Animal(const Animal& other)
{
    std::cout << "Animal's copy constructor called" << std::endl;
    type = other.type;
}

Animal::~Animal()
{
    std::cout << "Animal's destructor called" << std::endl;
}

Animal& Animal::operator=(const Animal& other)
{
    std::cout << "Animal's copy assignment operator called" << std::endl;
    if(this != &other)
    {
        type = other.type;
    }
    return *this;
}

std::string Animal::getType() const
{
    return type;
}

void Animal::makeSound() const
{
    std::cout << "Animal sound" << std::endl;
}
void Animal::printIdea() const 
{
    
}