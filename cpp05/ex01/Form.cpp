#include "Form.hpp"
#include "Bureaucrat.hpp"

Form::Form() : name("unknown"), grade_to_sign(150),grade_to_execute(150)
{
    is_signed = false;
}
Form::Form(const Form &other) : name(other.getName()), grade_to_sign(other.getGradeToSign()) , grade_to_execute(other.getGradeToExecute())
{
    is_signed = other.getState();
}
Form::Form(const std::string n,bool s,const int gts,const int gtx) : name(n),is_signed(s),grade_to_sign(gts),grade_to_execute(gtx)
{

}

Form &Form::operator=(const Form &other)
{
    if (this != &other) 
    {
        is_signed = other.is_signed;
    }
    return *this;
}
Form::~Form()
{
    
}

const char *Form::GradeTooHighException::what() const throw()
{
    return "Grade too high";
}
const char* Form::GradeTooLowException::what() const throw()
{
    return "Grade too low";
}

std::string Form::getName() const
{
    return name;
}
bool Form::getState() const
{
    return is_signed;
}
int Form::getGradeToSign() const
{
    return grade_to_sign;
}
int Form::getGradeToExecute() const
{
    return grade_to_execute;
}

void Form::beSigned(const Bureaucrat &b) 
{
    if (b.getGrade() > grade_to_sign) {
        throw GradeTooLowException();
        return;
    }
    is_signed = true;
}
std::ostream& operator<<(std::ostream& os,const Form &f)
{
    os  << f.getName() << ", Form grade to sign " << f.getGradeToSign() 
        <<  ", grade to execute "
        << f.getGradeToExecute()
        << ", form state : "
        << f.getState()
        << std::endl;
    return os;
}