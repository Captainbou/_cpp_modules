#include "Bureaucrat.hpp"


int main()
{
    try{
    Bureaucrat a("hamid",149);
    std::cout << a;
    }
    catch(std::exception & e)
    {
       std::cout << "Exeption thrown : " <<  e.what() << std::endl;
    }
    try{
         Bureaucrat a("hamido",153);
         std::cout << a;
         try{
            Bureaucrat a("hamidou",151);
            std::cout << a;
            a.decrementGrade();
            std::cout << a;
         }
         catch(std::exception & e)
         {
            std::cout << "nested Exeption thrown : " <<  e.what() << std::endl;
         }
    }
    catch(std::exception & e)
    {
       std::cout << "here -> Exeption thrown : " <<  e.what() << std::endl;
    }
    
    
}