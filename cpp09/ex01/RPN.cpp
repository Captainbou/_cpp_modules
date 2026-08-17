#include "RPN.hpp"
#include <sstream>
#include <stdexcept>
#include <string>


RPN::RPN()
{}
RPN::RPN(char *a)
{
    arg = a;
    if (arg.size() < 4) {
        throw std::runtime_error("Error");
    }
  
    if (arg.find_first_not_of("0123456789+-*/ ") != std::string::npos) {
        throw std::runtime_error("Error");
    }

}
RPN::RPN(const RPN &o)
{
    (void)o;
}
RPN &RPN::operator=(const RPN &o)
{
    (void)o;
    return *this;
}
RPN::~RPN()
{}

double doop(double first ,double second,char c)
{
    switch (c) {
        case '*':
            return first * second;
        case '-':
            return first - second;
        case '+':
            return first + second;
        case '/':
            if (second == 0) {
                throw std::runtime_error("Error : division by 0");
            }
            return first / second;
    }
    return 0;
}

void RPN::operate()
{
    std::stringstream ss(arg);
    std::stringstream ss1;
    double first;
    double second;
    std::string operators = "+-*/";
    std::string str;

    while (ss >> str) {
        if (str.size() == 1 && operators.find(str[0]) != std::string::npos) 
        {
            if (st.size() < 2) {
                throw std::runtime_error("Error");
            }
            first = st.top();
            st.pop();
            second = st.top();
            st.pop();
            st.push(doop(second,first,str[0]));
            continue;
        }
        ss1.clear();
        ss1.str("");
        ss1 << str;
        ss1 >> first;
        if (ss1.fail() || !ss1.eof() || first < 0 || first > 9) {
            throw std::runtime_error("Error");
        }
        st.push(first);   
    }
    if (st.size() != 1) {
        throw std::runtime_error("Error");
    }
    std::cout << st.top() << std::endl;
}