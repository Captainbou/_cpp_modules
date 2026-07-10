#include "ScalarConverter.hpp"
#include <cctype>
#include <cstddef>
#include <iomanip>
#include <ios>
#include <limits>
#include <ostream>
#include <sstream>
#include <string>


ScalarConverter::ScalarConverter(void)
{
    std::cout << "Default constructor called" << std::endl;
    return ;
}


ScalarConverter::ScalarConverter(const ScalarConverter &other)
{
    std::cout << "Copy constructor called" << std::endl;
    (void) other;
    return ;
}


ScalarConverter &ScalarConverter::operator=(const ScalarConverter &other)
{
    std::cout << "Assignment operator called" << std::endl;
    (void) other;
    return (*this);
}


ScalarConverter::~ScalarConverter(void)
{
    std::cout << "Destructor called" << std::endl;
    return ;
}

bool isChar(std::string str)
{
    if (str.length() == 1 && !std::isdigit(str[0])) {
        return 1;
    }
    return 0;
}

std::string checkType(std::string str)
{
    int fcount = 0,pcount = 0;
    size_t i = 0;
    
    std::string specials[] = {"-inff", "+inff", "nanf", "-inf", "+inf", "nan", "inf", "inff"};
    for (int i = 0; i < 8; i++)
        if (str == specials[i])
            return (str);

    if(isChar(str))
        return "char";
    
    if (str[i] == '-' || str[i] == '+') 
        i++;
    while (i < str.length()) {
        if(str[i] != '.' && str[i] != 'f' && !std::isdigit(str[i])){
            return "impossible";}
        if (str[i] == '.') 
            pcount++;
        else if (str[i] == 'f') {
            fcount++;
        }
        i++;
    }
    if (fcount > 1 || pcount > 1) {
        
        return "impossible";
    }
    if (fcount == 1 && pcount == 1) {
        return "float";
    }
    if (pcount == 1) {
        return "double";
    }
    return "int";
}

void toChar(std::string str)
{
    char c = static_cast<char>(str[0]);

    int to_int = static_cast<int>(c);
    double to_double = static_cast<float>(c);
    float to_float = static_cast<double>(c);

    std::cout << "char: " << c << std::endl
              << "int: " << to_int << std::endl
              << "float: " << to_float << "f" << std::endl
              << "double: " << to_double << std::endl;
}

void printImpossible(void)
{
    std::cout << "char: impossible" << std::endl
              << "int: impossible" << std::endl
              << "float: impossible" << std::endl
              << "double: impossible" << std::endl;
}

void toInt(std::string str)
{
    int num;
    std::stringstream ss(str);

    ss >> num;
    if (ss.fail() || !ss.eof())
    {
        printImpossible();
        return ;
    }
    if(num < std::numeric_limits<char>::min() || num > std::numeric_limits<char>::max())
        std::cout << "char: impossible" << std::endl;
    else
    {
        char c = static_cast<char>(num);
        if (std::isprint(c)) {
            std::cout << "char : '" << c << "'" << std::endl;
        }
        else {
            std::cout << "char : Non displayable" << std::endl;
        }

    }
    std::cout << "int: " << num << std::endl;
    float f = static_cast<float>(num);
    std::cout << "float: " << f << "f" << std::endl;
    double d = static_cast<double>(num);
    std::cout << "double: " << d << std::endl;

}

void toFloat(std::string str)
{
    float num;
    std::stringstream ss(str);

    ss >> num;
    if (ss.fail() || !ss.eof())
    {
        printImpossible();
        return ;
    }
    if(num < std::numeric_limits<char>::min() || num > std::numeric_limits<char>::max())
        std::cout << "char: impossible" << std::endl;
    else
    {
        char c = static_cast<char>(num);
        if (std::isprint(c)) {
            std::cout << "char : '" << c << "'" << std::endl;
        }
        else {
            std::cout << "char : Non displayable" << std::endl;
        }

    }
    int i = static_cast<int>(num);
    std::cout << "int: " << i << std::endl
              << "float: " << num << "f" << std::endl;
    double d = static_cast<double>(num);
    std::cout << "double: " << d << std::endl;
}

void toDouble(std::string str)
{
    double num;
    std::stringstream ss(str);

    ss >> num;
    if (ss.fail() || !ss.eof())
    {
        printImpossible();
        return ;
    }
    if(num < std::numeric_limits<char>::min() || num > std::numeric_limits<char>::max())
        std::cout << "char: impossible" << std::endl;
    else
    {
        char c = static_cast<char>(num);
        if (std::isprint(c)) {
            std::cout << "char : '" << c << "'" << std::endl;
        }
        else {
            std::cout << "char : Non displayable" << std::endl;
        }

    }
    int i = static_cast<int>(num);
    std::cout << "int: " << i << std::endl;
    float f = static_cast<float>(num);
    std::cout << "float: " << f << "f" << std::endl
              << "double: " << num << std::endl;
}

void toPositifInf(std::string type)
{
    std::cout << "char: impossible" << std::endl
              << "int: impossible" << std::endl;
    int l = type.length();
    if(type.substr(l - 2) == "ff")
    {
        float f = std::numeric_limits<float>::infinity();
        std::cout << "float: " << f << "f" << std::endl;
        double d = static_cast<double>(f);
        std::cout << "double: " << d << std::endl;
    }
    else {
        double d = std::numeric_limits<double>::infinity();
        float f = static_cast<double>(d);
        std::cout << "float: " << f << "f" << std::endl
                  << "double: " << d << std::endl;
    }
}

void toNegativeInf(std::string type)
{
    std::cout << "char: impossible" << std::endl
              << "int: impossible" << std::endl;
    int l = type.length();
    if(type.substr(l - 2) == "ff")
    {
        float f = -std::numeric_limits<float>::infinity();
        std::cout << "float: " << f << "f" << std::endl;
        double d = static_cast<double>(f);
        std::cout << "double: " << d << std::endl;
    }
    else {
        double d = -std::numeric_limits<double>::infinity();
        float f = static_cast<double>(d);
        std::cout << "float: " << f << "f" << std::endl
                  << "double: " << d << std::endl;
    }
}

void toNotaNum(std::string type)
{
    std::cout << "char: impossible" << std::endl
              << "int: impossible" << std::endl;
    if (type.substr(type.length()-1) == "f") {
        float f = std::numeric_limits<float>::quiet_NaN();
        std::cout << "float: " << f << "f" << std::endl;
        double d = static_cast<double>(f);
        std::cout << "double: " << d << std::endl;
    }
    else {
        double d = std::numeric_limits<double>::quiet_NaN();
        float f = static_cast<double>(d);
        std::cout << "float: " << f << "f" << std::endl
                  << "double: " << d << std::endl;
    }
}

void ScalarConverter::convert(std::string str)
{
    std::string type = checkType(str);
    
    std::cout << std::fixed << std::setprecision(1);
    if (type == "impossible") {
        printImpossible();
    }
    else if(type == "inf" || type == "inff" || type == "+inf" || type == "+inff")
    {
        toPositifInf(type);
    }
    else if (type == "-inff" || type == "-inf") {
        toNegativeInf(type);
    }
    else if (type == "nan" || type == "nanf") {
        toNotaNum(type);
    }
    else if(type == "char")
    {
        toChar(str);
    }
    else if (type == "int") 
    {
        toInt(str);
    }
    else if (type == "float") 
    {
        toFloat(str.erase(str.length()-1));
    }
    else if(type == "double")
    {
        toDouble(str);
    }
}   