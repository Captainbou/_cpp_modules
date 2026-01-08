#ifndef FORM_HPP
#define FORM_HPP

class Form;
#include <iostream>
#include "Bureaucrat.hpp"

class Form 
{
    const std::string name;
    bool is_signed;
    const int grade_to_sign;
    const int grade_to_execute;
    public:
    Form();
    Form(const std::string name,bool is_signed,const int grade_to_sign,const int grade_to_execute);
    Form(const Form &other);
    Form &operator=(const Form &other);
    ~Form();
    class GradeTooHighException : public std::exception
    {
        const char* what() const throw();
    };
    class GradeTooLowException : public std::exception
    {
        const char* what() const throw();
    };
    std::string getName() const;
    bool getState() const;
    int getGradeToSign() const;
    int getGradeToExecute() const;
    void beSigned(const Bureaucrat &b);
};
std::ostream &operator<<(std::ostream &os,const Form &f);
#endif