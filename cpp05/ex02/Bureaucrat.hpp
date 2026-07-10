#ifndef BUREAUCRAT_HPP
#define BUREAUCRAT_HPP

#include <iostream>
class Bureaucrat;
#include "AForm.hpp"

class Bureaucrat {
    const std::string name;
    int grade;
public:
    Bureaucrat();
    Bureaucrat(const std::string &name, int grade); 
    Bureaucrat(const Bureaucrat &other);
    Bureaucrat &operator=(const Bureaucrat &other);
    ~Bureaucrat();
    class GradeTooHighException : public std::exception
    {
        const char* what() const throw();
    };
    
    class GradeTooLowException : public std::exception
    {
        const char* what() const throw();
    };
    const std::string getName() const;
    int getGrade() const;
    void incrementGrade();
    void decrementGrade();
    void signForm(AForm &f);
    void executeForm(AForm const & form) const;
};
std::ostream& operator<<(std::ostream& os,const Bureaucrat &b);
#endif