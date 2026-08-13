#include "easyfind.hpp"
#include <exception>
#include <iterator>
#include <map>


int main()
{
    std::vector<int> arr;

    for (size_t i = 0; i < 10;i++) {
        arr.push_back(i);
    }
    try {
        std::cout << *easyfind(arr,2) << " found" << std::endl;
    } catch (std::exception &e) {
        std::cout << e.what() << std::endl;
    }
     
    
    
}


