#ifndef AFORM_HPP
#define AFORM_HPP

class AForm;
#include <iostream>
#include "Bureaucrat.hpp"

class AForm 
{
    const std::string name;
    bool is_signed;
    const int grade_to_sign;
    const int grade_to_execute;
    public:
    AForm();
    AForm(const std::string name,bool is_signed,const int grade_to_sign,const int grade_to_execute);
    AForm(const AForm &other);
    AForm &operator=(const AForm &other);
    virtual ~AForm();
    class GradeTooHighException : public std::exception
    {
        const char* what() const throw();
    };
    class GradeTooLowException : public std::exception
    {
        const char* what() const throw();
    };
    class FormIsNotSigned : public std::exception
    {
        const char* what() const throw();
    };
    std::string getName() const;
    bool getState() const;
    int getGradeToSign() const;
    int getGradeToExecute() const;
    void beSigned(const Bureaucrat &b);
    void checkIfCanExecute(const Bureaucrat &b) const;
    void checkIfSigned() const;
    virtual void execute(Bureaucrat const & executor) const;
    virtual void execution() const = 0;
};
std::ostream &operator<<(std::ostream &os,const AForm &f);
#endif