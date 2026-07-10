#include "Array.hpp"
#include <exception>


int main()
{
    try {
   
        Array<int> a(20);

        for(int i = 0; i < 20 ; i++)
        {
            a[i]  = i;
        }
        Array<int> c;
        c = a;

        for(int i = 0; i < 20 ; i++)
        {
            std::cout << c[i] <<std::endl;
        }
        c[100] = 10;
        Array<std::string> names(10);
        for(int i = 0; i < 10 ; i++)
        {
            names[i]  = "hello";
        }
        names[5] = "world";
        Array<std::string> names_c(names);   
        for(int i = 0; i < 10 ; i++)
        {
            std::cout << names_c[i] <<std::endl;
        }
    } catch (std::exception &e) {
        std::cerr << "exception caught : " << e.what() << std::endl;
        return 1;
    }
}
