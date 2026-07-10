#include "AForm.hpp"
#include "Bureaucrat.hpp"

AForm::AForm() : name("unknown"), grade_to_sign(150),grade_to_execute(150)
{
    is_signed = false;
}
AForm::AForm(const AForm &other) : name(other.getName()), grade_to_sign(other.getGradeToSign()) , grade_to_execute(other.getGradeToExecute())
{
    is_signed = other.getState();
}
AForm::AForm(const std::string n,bool s,const int gts,const int gtx) : name(n),is_signed(s),grade_to_sign(gts),grade_to_execute(gtx)
{

}

AForm &AForm::operator=(const AForm &other)
{
    if (this != &other) 
    {
        is_signed = other.is_signed;
    }
    return *this;
}
AForm::~AForm()
{
    
}

const char *AForm::GradeTooHighException::what() const throw()
{
    return "Grade too high";
}
const char* AForm::GradeTooLowException::what() const throw()
{
    return "Grade too low";
}
const char* AForm::FormIsNotSigned::what() const throw()
{
    return "Form is not signed";
}

std::string AForm::getName() const
{
    return name;
}
bool AForm::getState() const
{
    return is_signed;
}
int AForm::getGradeToSign() const
{
    return grade_to_sign;
}
int AForm::getGradeToExecute() const
{
    return grade_to_execute;
}

void AForm::beSigned(const Bureaucrat &b) 
{
    if (b.getGrade() > grade_to_sign) {
        throw GradeTooLowException();
        return;
    }
    is_signed = true;
}
std::ostream& operator<<(std::ostream& os,const AForm &f)
{
    os  << f.getName() << ", Form grade to sign " << f.getGradeToSign() 
        <<  ", grade to execute "
        << f.getGradeToExecute()
        << ", form state : "
        << f.getState()
        << std::endl;
    return os;
}
void AForm::checkIfCanExecute(const Bureaucrat &b) const
{
    if(b.getGrade() > grade_to_execute)
    {
        throw GradeTooLowException();
    }
}

void AForm::checkIfSigned() const
{
    if (is_signed == false) {
        throw FormIsNotSigned();
    }
}

void AForm::execute(Bureaucrat const &executor) const
{
    checkIfSigned();
    checkIfCanExecute(executor);
    execution();
}
