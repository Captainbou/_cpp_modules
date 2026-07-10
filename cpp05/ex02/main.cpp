#include "PresidentialPardonForm.hpp"
#include "RobotomyRequestForm.hpp"
#include "ShrubberyCreationForm.hpp"
#include "AForm.hpp"
#include "Bureaucrat.hpp"

int main()
{
    Bureaucrat hamid("hamid",1);
    Bureaucrat jhon("jhon",150);

    AForm *form = new ShrubberyCreationForm("foo");
    jhon.executeForm(*form);
    jhon.signForm(*form);
    jhon.executeForm(*form);
    hamid.signForm(*form);
    hamid.executeForm(*form);
    delete form;
    form = new RobotomyRequestForm("foo");
    jhon.signForm(*form);
    jhon.executeForm(*form);
    hamid.signForm(*form);
    hamid.executeForm(*form);
    delete form;
    form = new PresidentialPardonForm("foo");
    jhon.signForm(*form);
    jhon.executeForm(*form);
    hamid.signForm(*form);
    hamid.executeForm(*form);
    delete form;
    
    
}
