#include "PmergeMe.hpp"
#include <iostream>
#include <sstream>
#include <sys/time.h>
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
    }
    struct timeval start, end;
    gettimeofday(&start, NULL);
    p.sortVector(ac,av);
    gettimeofday(&end, NULL);
    double time_spent = ((end.tv_sec - start.tv_sec ) * 1000000 ) + (end.tv_usec - start.tv_usec);
    std::cout << "Before: ";
    for(int i = 1; i < ac; i++)
    {
        std::cout << av[i];
        if (i < ac - 1)
            std::cout << ' ';
    }
    std::cout << std::endl;
    std::cout << "After: ";
    for (size_t i = 0; i < p.sortedVector.size(); i++) {
        std::cout << p.sortedVector[i];
        if (i < p.sortedVector.size() -1) {
            std::cout << ' ';
        }
    }
    std::cout << std::endl;
    std::cout << "Time to process a range of " << ac - 1 << " elements with std::vector : " << time_spent << " us" << std::endl;
    gettimeofday(&start, NULL);
    p.sortDeque(ac,av);
    gettimeofday(&end, NULL);
    time_spent = ((end.tv_sec - start.tv_sec) * 1000000 ) + (end.tv_usec - start.tv_usec);
    std::cout << "Time to process a range of " << ac - 1 << " elements with std::deque : "<< time_spent << " us" << std::endl;
}