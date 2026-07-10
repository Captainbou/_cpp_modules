#ifndef ITER_HPP
# define ITER_HPP

#include <cstddef>
#include <iostream>



template <typename  T,typename T1> void iter(T* arr,size_t lenght,void f(T1))
{
    for (size_t i = 0; i < lenght;i++)
    {
        f(arr[i]);
    }
}







#endif