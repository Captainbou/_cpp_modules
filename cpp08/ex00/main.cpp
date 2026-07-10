#include "easyfind.hpp"
#include <vector>
#include <iostream>
int main()
{
    std::vector<int> arr;

    for (size_t i = 0; i < 10;i++) {
        arr.push_back(i);
    }

    if (easyfind(arr,2)) {
        std::cout << "value : 2 is found" << std::endl;  
    }
    
    if (easyfind(arr,100)) {
        std::cout << "value : 100 is found" << std::endl;  
    }
    else
        std::cout << "value : 100 is not found" << std::endl;  
}