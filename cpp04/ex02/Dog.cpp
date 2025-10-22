#include "Dog.hpp"
#include "Brain.hpp"

Dog::Dog()
{
    std::cout << "Dog's constructor called" << std::endl;
    type = "Dog";
    brain = new Brain();
}

Dog::Dog(const Dog& other)
{
    std::cout << "Dog's copy constructor called" << std::endl;
    type = other.type;
    brain = new Brain(*other.brain);
}
Dog& Dog::operator=(const Dog& other)
{
    if(this != &other)
    {
        type = other.type;
        brain = new Brain(*other.brain);
    }
    return *this;
}

Dog::~Dog()
{
    std::cout << "Dog's destructor called" << std::endl;
    delete brain;
}
void Dog::makeSound() const
{
    std::cout << "barks" << std::endl;
}
