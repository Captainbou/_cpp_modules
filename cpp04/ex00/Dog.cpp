#include "Dog.hpp"

Dog::Dog()
{
    std::cout << "Dog's constructor called" << std::endl;
    type = "Dog";
}

Dog::Dog(const Dog& other)
{
    std::cout << "Dog's copy constructor called" << std::endl;
    type = other.type;
}
Dog& Dog::operator=(const Dog& other)
{
    if(this != &other)
    {
        type = other.type;
    }
    return *this;
}

Dog::~Dog()
{
    std::cout << "Dog's destructor called" << std::endl;
}
void Dog::makeSound() const
{
    std::cout << "barks" << std::endl;
}
