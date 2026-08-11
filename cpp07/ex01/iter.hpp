#ifndef ITER_HPP
# define ITER_HPP


#include <iostream>

template <typename T> void print(T a)
{
    std::cout << a << std::endl;
  
}

template <typename  T,typename F> void iter(T* arr,size_t lenght,F func)
{
    for (size_t i = 0; i < lenght;i++)
    {
        func(arr[i]);
    }
}

#endif