#include "Bureaucrat.hpp"
#include "AForm.hpp"
#include <exception>
#include <ostream>
Bureaucrat::Bureaucrat() : name("unkown")
{
    grade = 150;
}
Bureaucrat::Bureaucrat(const std::string &n, int grade) : name(n)
{
    if (grade >150 ) {
        throw GradeTooLowException();
    }
    else if (grade < 1) {
        throw GradeTooHighException();
    }
    this->grade = grade;
}
Bureaucrat::Bureaucrat(const Bureaucrat &other) : name(other.name) , grade(other.grade)
{
    
}
Bureaucrat &Bureaucrat::operator=(const Bureaucrat &other) 
{
    if(this != &other)
    {
        (std::string)name = other.getName();
        grade = other.grade;
    }
    return *this;
}
Bureaucrat::~Bureaucrat()
{
    
}

const char* Bureaucrat::GradeTooHighException::what() const throw()
{
    return "Grade too high";
}
const char* Bureaucrat::GradeTooLowException::what() const throw()
{
    return "Grade too low";
}


const std::string Bureaucrat::getName() const
{
    return name;
}
int Bureaucrat::getGrade() const
{
    return grade;
}
void Bureaucrat::incrementGrade()
{
    if (grade == 1) {
        throw GradeTooHighException();
        return;
    }
    grade--;
}
void Bureaucrat::decrementGrade()
{
    if (grade == 150) {
        throw GradeTooLowException();
        return;
    }
    grade++;
}
std::ostream& operator<<(std::ostream& os,const Bureaucrat &b)
{
    os  <<b.getName() << ", bureaucrat grade " << b.getGrade() << std::endl;
    return os;
}

void Bureaucrat::signForm(AForm &f)
{
    
    try {
        f.beSigned(*this);
        std::cout << name << " signed " << f.getName() << std::endl;
    } catch (std::exception &e) 
    {
        std::cout << name << " couldn’t sign " << f.getName() << " because " << e.what() << std::endl;
    }
}

void Bureaucrat::executeForm(AForm const & form) const
{

    try {
    form.execute(*this);
    std::cout << name << " executed: " << form.getName() << std::endl;
    } catch (std::exception &e) {
        std::cout << "Bureaucrat couldn't execute "<< form.getName() <<" for the reason: " << e.what() << std::endl;
    }
}