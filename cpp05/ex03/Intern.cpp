#include "Intern.hpp"
#include "AForm.hpp"
#include "PresidentialPardonForm.hpp"
#include "RobotomyRequestForm.hpp"
#include "ShrubberyCreationForm.hpp"
Intern::Intern(void)
{
    std::cout << "Default constructor called" << std::endl;
    arr[0] = &Intern::shrubbery;
    arr[1] = &Intern::robotomy;
    arr[2] = &Intern::pardon;
    return ;
}


Intern::Intern(const Intern &other)
{
    std::cout << "Copy constructor called" << std::endl;
    (void) other;
    return ;
}


Intern &Intern::operator=(const Intern &other)
{
    std::cout << "Assignment operator called" << std::endl;
    (void) other;
    return (*this);
}

Intern::~Intern(void)
{
    std::cout << "Destructor called" << std::endl;
    return ;
}

AForm *Intern::makeForm(std::string name,std::string target) 
{
    std::string options[3] = {"shrubbery creation request","robotomy request","presidential pardon request"};
    int i= 0;
    while(name != options[i] && i < 3)
        i++;
    if(i < 3)
       return (this->*arr[i])(target);
    else
        std::cout << "invalid option: this form doesn't exist" << std::endl;
    return NULL;
}

AForm *Intern::shrubbery(std::string target)
{
    return new ShrubberyCreationForm(target);
} 
AForm *Intern::robotomy(std::string target)
{
    return new RobotomyRequestForm(target);
}
AForm *Intern::pardon(std::string target)
{
    return new PresidentialPardonForm(target);
}