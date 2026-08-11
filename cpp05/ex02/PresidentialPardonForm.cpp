#include "PresidentialPardonForm.hpp"
#include "AForm.hpp"
#include <exception>
#include <iostream>
#include <fstream>

PresidentialPardonForm::PresidentialPardonForm() : AForm("PresidentialPardonForm",false,25,5)
{

}

PresidentialPardonForm::PresidentialPardonForm(const std::string &target) : AForm("PresidentialPardonForm",false,25,5)
{
    this->target = target;
    
}

PresidentialPardonForm::PresidentialPardonForm(const PresidentialPardonForm &other) : AForm(other.getName(), other.getState(), other.getGradeToSign(), other.getGradeToExecute())
{
    target = other.getTarget();
}

PresidentialPardonForm::~PresidentialPardonForm() 
{

}

PresidentialPardonForm &PresidentialPardonForm::operator=(const PresidentialPardonForm &other) 
{
    if (this != &other) {
        target = other.getTarget();
    }
    return *this;
}

std::string PresidentialPardonForm::getTarget() const 
{
    return target;
}

void PresidentialPardonForm::execution() const
{
        std::cout << target << " has been pardoned by Zaphod Beeblebrox." << std::endl;
}