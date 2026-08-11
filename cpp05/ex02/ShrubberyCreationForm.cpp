#include "ShrubberyCreationForm.hpp"
#include "AForm.hpp"
#include <exception>
#include <iostream>
#include <fstream>

ShrubberyCreationForm::ShrubberyCreationForm() : AForm("ShrubberyCreationForm",false,145,137)
{

}

ShrubberyCreationForm::ShrubberyCreationForm(const std::string &target) : AForm("ShrubberyCreationForm",false,145,137)
{
    this->target = target;
    
}

ShrubberyCreationForm::ShrubberyCreationForm(const ShrubberyCreationForm &other) : AForm(other.getName(), other.getState(), other.getGradeToSign(), other.getGradeToExecute())
{
    target = other.getTarget();
}

ShrubberyCreationForm::~ShrubberyCreationForm() 
{

}

ShrubberyCreationForm &ShrubberyCreationForm::operator=(const ShrubberyCreationForm &other) 
{
    if (this != &other) {
    
        target = other.getTarget();
    }
    return *this;
}

std::string ShrubberyCreationForm::getTarget() const 
{
    return target;
}

void ShrubberyCreationForm::execution() const
{
    std::string file_name;
    file_name = target;
    file_name.append("_shrubbery");
    std::ofstream file(file_name);
    file << "       _-_\n    /~~   ~~\\ \n /~~         ~~\\ \n{               }\n \\  _-     -_  /\n   ~  \\ //  ~\n_- -   | | _- _\n  _ -  | |   -_\n      // \\\\";
}