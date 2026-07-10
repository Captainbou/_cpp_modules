#include "iter.hpp"


void f(const int &i)
{
    std::cout  << i  << std::endl;
}

int main()
{
    int arr[10];
    for (int i = 0; i < 10; i++) {
        arr[i] = i;
    }
    iter(arr, 10, f);   
}