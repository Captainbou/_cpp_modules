#include "Base.hpp"
#include "A.hpp"
#include "B.hpp"
#include "C.hpp"
#include <cstdlib>
#include <exception>

// Destructor
Base::~Base(void)
{
    std::cout << "Destructor called" << std::endl;
    return ;
}

Base * generate(void)
{
    std::srand(std::time(0));
    int n = std::rand() % 3;

    switch (n) {
        case 0:
            return new A;
        case 1:
            return new B;
    }
    return new C;
}
void    identify(Base* p)
{
    A *a;
    B *b;
    C *c;

    a = dynamic_cast<A*>(p);
    b = dynamic_cast<B*>(p);
    c = dynamic_cast<C*>(p);
    if (a) 
        std::cout << "type is A" << std::endl;
    if (b) 
        std::cout << "type is B" << std::endl;
    if (c) 
        std::cout << "type is C" << std::endl;
}
void identify(Base& p)
{
    try {
        A a = dynamic_cast<A&>(p);
        std::cout << "type is A" << std::endl;
        return;
    } catch (std::exception &e) {
        
    }
    try {
        B b = dynamic_cast<B&>(p);
        std::cout << "type is B" << std::endl;
        return;
    } catch (std::exception &e) {
        
    }
    try {
        C c = dynamic_cast<C&>(p);
        std::cout << "type is C" << std::endl;
        return;
    } catch (std::exception &e) {
    
    }
}