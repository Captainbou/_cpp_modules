#include "RobotomyRequestForm.hpp"
#include "Bureaucrat.hpp"
#include <exception>

RobotomyRequestForm::RobotomyRequestForm(const std::string &target) :  AForm("RobotomyRequestForm",false,72,45)
{
    this->target = target;
}
RobotomyRequestForm::RobotomyRequestForm(const RobotomyRequestForm &other)
{
    target = other.target;
}
RobotomyRequestForm::~RobotomyRequestForm()
{
    
}
RobotomyRequestForm &RobotomyRequestForm::operator=(const RobotomyRequestForm &other)
{
    this->target = other.target;
    return *this; 
}
void RobotomyRequestForm::execution() const
{
    std::cout << "vrrrrrrrrr" << std::endl;
    if (std::rand() % 2 == 0) {
        std::cout  << target << " has been robotomized" << std::endl; 
    }
    else {
        std::cout << "robotomy failed" << std::endl;
    }
}