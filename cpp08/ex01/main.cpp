#include "Span.hpp"
#include <iostream>

int main()
{
    Span sp = Span(10);
    sp.addNumber(6);
    sp.addNumber(3);
    sp.addNumber(17);
    sp.addNumber(9);
    sp.addNumber(11);
    int arr[5] = {1 ,85 ,56 ,7 ,2}; 
    sp.addMultiple(arr,5);
    for (unsigned int i = 0;i < sp.size();i++) {
        std::cout << "index i : " << i << " value : "<<sp[i] << std::endl;
    }
    std::cout << "shortest span : " << sp.shortestSpan() << std::endl;
    std::cout << "longest span : " << sp.longestSpan() << std::endl;
    return 0;

}