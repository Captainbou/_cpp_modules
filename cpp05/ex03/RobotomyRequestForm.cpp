#include "RobotomyRequestForm.hpp"
#include "Bureaucrat.hpp"



RobotomyRequestForm::RobotomyRequestForm() :  AForm("RobotomyRequestForm",false,72,45)
{
}
RobotomyRequestForm::RobotomyRequestForm(const std::string &target) :  AForm("RobotomyRequestForm",false,72,45)
{
    this->target = target;
}
RobotomyRequestForm::RobotomyRequestForm(const RobotomyRequestForm &other) : AForm(other.getName(), other.getState(), other.getGradeToSign(), other.getGradeToExecute())
{
    target = other.target;
}
RobotomyRequestForm::~RobotomyRequestForm()
{
    
}
RobotomyRequestForm &RobotomyRequestForm::operator=(const RobotomyRequestForm &other)
{
    if (this != &other) {
        this->target = other.target;
    
    }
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