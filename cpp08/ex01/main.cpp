#include "Span.hpp"
#include <deque>
#include <iostream>

int main()
{
    Span sp = Span(10);
    sp.addNumber(6);
    sp.addNumber(3);
    sp.addNumber(17);
    sp.addNumber(9);
    sp.addNumber(11);
    std::deque<int> dq;
    dq.push_back(1);
    dq.push_back(2);
    dq.push_back(3);
    dq.push_back(4);
    sp.addMultiple(dq.begin(),dq.end());
    
    std::cout << "shortest span : " << sp.shortestSpan() << std::endl;
    std::cout << "longest span : " << sp.longestSpan() << std::endl;
    return 0;

}