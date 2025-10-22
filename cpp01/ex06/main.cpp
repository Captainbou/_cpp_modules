#include "Harl.hpp"

int main(int ac ,char **av)
{
    if(ac != 2)
        return 1;
    
    Harl harl;
    std::string arr[4] = {"DEBUG","INFO","WARNING","ERROR"};
    int i = 0;
    while (i < 4)
    {
        if( arr[i] == av[1])
        {
            break;
        }
        i++;
    }
    while (i < 5)
    {
        switch (i)
        {
        case 0:
            std::cout << "[ DEBUG ]" << std::endl;
            harl.complain("DEBUG");
            std::cout << std::endl;
            break;
        case 1:
            std::cout << "[ INFO ]" << std::endl;
            harl.complain("INFO");
            std::cout << std::endl;
            break;
        case 2:
            std::cout << "[ WARNING ]" << std::endl;
            harl.complain("WARNING");
            std::cout << std::endl;
            break;
        case 3:
            std::cout << "[ ERROR ]" << std::endl;
            harl.complain("ERROR");
            std::cout << std::endl;
            break;

        default:
            std::cout << "[ Probably complaining about insignificant problems ]" << std::endl;
            break;
        }
        i++;
        if(i==4)
            break;
    }

}



