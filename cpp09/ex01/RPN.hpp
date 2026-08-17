#ifndef RPN_HPP
# define RPN_HPP

#include <iostream>
#include <stack>
class RPN 
{
    std::stack<double> st;
    std::string arg;
    public:
    RPN();
    RPN(char *a);
    RPN(const RPN &o);
    RPN &operator=(const RPN &o);
    ~RPN();
    void operate();
};

#endif