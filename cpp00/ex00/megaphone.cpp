#include <iostream>


int main(int ac,char **av)
{
    if(ac < 2)
        std::cout << "* LOUD AND UNBEARABLE FEEDBACK NOISE *" << std::endl;
    else{
        
        std::string str;
        for (int i = 1; i < ac; i++)
        {
            str =  av[i];
            for(int i = 0;i < (int)str.length();i++)
            {
                std::cout << (char)toupper(str.at(i));
            }
        }
        std::cout << std::endl;
    }
}
