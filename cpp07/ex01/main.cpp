#include "iter.hpp"




int main()
{
    int arr[10];
    for (int i = 0; i < 10; i++) {
        arr[i] = i;
    }
    iter(arr, 10, print<int>);  
    const int arr1[10] ={10,11,12,13,14,15};
    iter(arr1, 6, print<int>);  

    std::string str[] = {"hello","world"};
    iter(str, 2, print<std::string>);
    
}

