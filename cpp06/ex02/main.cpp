#include "Base.hpp"

int main()
{
    std::srand(std::time(0));
    Base *b = generate();
    identify(b);
    identify(*b);
    delete b;
}