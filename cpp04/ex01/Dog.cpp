#include "Dog.hpp"
#include "Brain.hpp"

Dog::Dog()
{
    std::cout << "Dog's constructor called" << std::endl;
    type = "Dog";
    brain = new Brain();
    setIdea();
}

Dog::Dog(const Dog& other)
{
    std::cout << "Dog's copy constructor called" << std::endl;
    type = other.type;
    this->brain = new Brain(*other.brain);
}
Dog& Dog::operator=(const Dog& other)
{
    if(this != &other)
    {
        type = other.type;
        delete this->brain;
        this->brain = new Brain(*other.brain);
    }
    return *this;
}

void Dog::setIdea()
{
    brain->ideas[0] = "Hello im a Dog";
}
void Dog::printIdea() const 
{
    std::cout << brain->ideas[0] << std::endl;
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
