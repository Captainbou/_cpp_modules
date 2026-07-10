#ifndef INTERN_HPP
# define INTERN_HPP
#include "AForm.hpp"
# include <iostream>

class Intern
{
    AForm* (Intern::*arr[3])(std::string);
    public:
        Intern(void);
        Intern(const Intern& other);
        Intern &operator=(const Intern &other);
        ~Intern();
        AForm *makeForm(std::string name,std::string target) ;
        AForm *shrubbery(std::string target);
        AForm *robotomy(std::string target);
        AForm *pardon(std::string target);
};
#endif

