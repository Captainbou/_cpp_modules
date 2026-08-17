#include "PmergeMe.hpp"
#include <sstream>

int main(int ac, char **av)
{
    std::stringstream ss;
    PmergeMe p;
    int num;
    for(int i = 1; i < ac; i++)
    {
        ss.clear();
        ss.str("");
        ss << av[i];
        ss >> num;
        if(ss.fail() || !ss.eof() || num < 0)
        {
            std::cerr << "Error: Invalid input" << std::endl;
            return 1;
        }
        p.tmp.push_back(num);
        p.tmp1.push_back(num);
    }
    p.sortVector();
    p.sortDeque();
    
}