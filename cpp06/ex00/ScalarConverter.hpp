#ifndef SCALARCONVERTER_HPP
# define SCALARCONVERTER_HPP
# include <iostream>
#include <iomanip>
#include <limits>
#include <sstream>

class ScalarConverter
{
    ScalarConverter(void);
    ScalarConverter(const ScalarConverter& other);
    ScalarConverter &operator=(const ScalarConverter &other);
    ~ScalarConverter();
    public:
    static void convert(std::string str);
};

#endif

