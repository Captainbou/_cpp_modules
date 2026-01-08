#include "Cat.hpp"
#include "Brain.hpp"

Cat::Cat()
{
    std::cout << "Cat's constructor called" << std::endl;
    type = "Cat";
    brain = new Brain();
}

Cat::Cat(const Cat& other)
{
    std::cout << "Cat's copy constructor called" << std::endl;
    type = other.type;
    brain = new Brain(*other.brain);
}
Cat& Cat::operator=(const Cat& other)
{
    std::cout << "Cat's copy assignment operator called" << std::endl;
    if(this != &other)
    {
        type = other.type;
        delete brain;
        brain = new Brain(*other.brain);
    }
    return *this;
}

Cat::~Cat()
{
    std::cout << "Cat's destructor called" << std::endl;
    delete brain;
}

void Cat::makeSound() const
{
    std::cout << "growls" << std::endl;
}
void Cat::printIdea() const
{
    
}